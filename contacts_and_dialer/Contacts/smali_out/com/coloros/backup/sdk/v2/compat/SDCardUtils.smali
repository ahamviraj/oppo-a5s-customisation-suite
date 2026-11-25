.class public Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;
.super Ljava/lang/Object;
.source "SDCardUtils.java"


# static fields
.field public static final BACKUP_RESTORE_PREF:Ljava/lang/String; = "backup_restore_pref"

.field private static final MEDIA_BACKUP_SETTING:Ljava/lang/String; = "media_backup_files"

.field public static final MINIMUM_SIZE:I = 0x12c

.field public static final SELECTOR_SETTING:Ljava/lang/String; = "selector"

.field public static final STORAGE_PHONE:I = 0x0

.field public static final STORAGE_SDCARD:I = 0x1

.field public static final STORAGE_SETTING:Ljava/lang/String; = "storage"

.field private static sInternalSdDirectory:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static delAllFile(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 152
    .line 153
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_d

    .line 178
    :cond_c
    :goto_c
    return v0

    .line 157
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v2

    if-eqz v2, :cond_c

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result-object v3

    move v2, v0

    move v1, v0

    .line 162
    :goto_19
    array-length v0, v3

    if-ge v2, v0, :cond_ad

    .line 163
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_8e

    .line 164
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@77
    nop

    move-result-object v4

    aget-object v5, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v4

    if-eqz v4, :cond_45

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 171
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_b0

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    aget-object v1, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->delAllFile(Ljava/lang/String;)Z

    .line 173
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string v4, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    aget-object v4, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 175
    const/4 v0, 0x1

    .line 162
    :goto_89
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_19

    .line 166
    :cond_8e
    new-instance v0, Ljava/io/File;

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

    aget-object v5, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_ad
    move v0, v1

    .line 178
    goto/16 :goto_c

    :cond_b0
    move v0, v1

    goto :goto_89
.end method

.method public static delFolder(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 182
    if-eqz p0, :cond_11

    .line 183
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->delAllFile(Ljava/lang/String;)Z

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v0

    .line 185
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 188
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static formetFileSize(J)Ljava/lang/String;
    .registers 8

    .prologue
    .line 332
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 333
    const-string v1, ""

    .line 334
    const-wide/16 v2, 0x400

    cmp-long v1, p0, v2

    if-gez v1, :cond_28

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "B"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 343
    :goto_27
    return-object v0

    .line 336
    :cond_28
    const-wide/32 v2, 0x100000

    cmp-long v1, p0, v2

    if-gez v1, :cond_4b

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v2, p0

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "K"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_27

    .line 338
    :cond_4b
    const-wide/32 v2, 0x40000000

    cmp-long v1, p0, v2

    if-gez v1, :cond_6e

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v2, p0

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "M"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_27

    .line 341
    :cond_6e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v2, p0

    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "G"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_27
.end method

.method public static getAppsBackupPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 292
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 293
    if-eqz v0, :cond_20

    .line 294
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

    const-string v1, "App"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 296
    :goto_1f
    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public static getAvailableSize(Ljava/lang/String;)J
    .registers 7

    .prologue
    .line 304
    const-wide/16 v0, 0x0

    .line 306
    :try_start_2
    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v3

    int-to-long v4, v3

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    int-to-long v2, v2

    .line 310
    mul-long/2addr v2, v4

    const-wide/32 v4, 0x100000

    div-long v0, v2, v4
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_17} :catch_30

    .line 314
    :goto_17
    const-string v2, "B&R"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file remain size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/utils/MyLogger;->logV(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    return-wide v0

    .line 311
    :catch_30
    move-exception v2

    .line 312
    const-string v3, "B&R"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAvailableSize err "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Lcom/coloros/backup/sdk/utils/MyLogger;->logV(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17
.end method

.method public static getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 253
    const-string v0, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    .line 256
    if-nez v0, :cond_d

    move-object v0, v1

    .line 278
    :goto_c
    return-object v0

    .line 259
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v3

    .line 261
    if-nez v3, :cond_15

    move-object v0, v1

    .line 262
    goto :goto_c

    .line 265
    :cond_15
    const/4 v0, 0x0

    :goto_16
    array-length v2, v3

    if-ge v0, v2, :cond_32

    .line 266
    aget-object v2, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_2f

    .line 267
    aget-object v2, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    .line 268
    const-string v4, "/mnt/usbotg"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@42
    nop

    move-result v4

    if-eqz v4, :cond_33

    .line 265
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_32
    move-object v2, v1

    .line 275
    :cond_33
    if-eqz v2, :cond_3b

    .line 276
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_3b
    move-object v0, v1

    .line 278
    goto :goto_c
.end method

.method public static getFileSize(Ljava/io/File;)J
    .registers 7

    .prologue
    .line 319
    const-wide/16 v2, 0x0

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v1

    .line 321
    const/4 v0, 0x0

    :goto_7
    array-length v4, v1

    if-ge v0, v4, :cond_24

    .line 322
    aget-object v4, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result v4

    if-eqz v4, :cond_1c

    .line 323
    aget-object v4, v1, v0

    invoke-static {v4}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getFileSize(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 321
    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 325
    :cond_1c
    aget-object v4, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@38
    nop

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_19

    .line 328
    :cond_24
    return-wide v2
.end method

.method public static getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 222
    sget-object v0, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sInternalSdDirectory:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 223
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sInternalSdDirectory:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    :goto_c
    return-object v0

    .line 226
    :cond_d
    const-string v0, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    .line 229
    if-nez v0, :cond_19

    move-object v0, v1

    .line 230
    goto :goto_c

    .line 232
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v2

    .line 234
    if-nez v2, :cond_21

    move-object v0, v1

    .line 235
    goto :goto_c

    .line 238
    :cond_21
    const/4 v0, 0x0

    :goto_22
    array-length v3, v2

    if-ge v0, v3, :cond_43

    .line 239
    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_3e

    .line 240
    aget-object v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    move-object v2, v0

    .line 244
    :goto_34
    if-eqz v2, :cond_41

    .line 245
    sput-object v2, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sInternalSdDirectory:Ljava/lang/String;

    .line 246
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 238
    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_41
    move-object v0, v1

    .line 248
    goto :goto_c

    :cond_43
    move-object v2, v1

    goto :goto_34
.end method

.method public static getMediaBackupSwitch(Landroid/content/Context;)Z
    .registers 4

    .prologue
    .line 70
    const-string v0, "backup_restore_pref"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    .line 72
    const-string v1, "media_backup_files"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getPersonalDataBackupPath(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 283
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 284
    if-eqz v0, :cond_20

    .line 285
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

    const-string v1, "Data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 288
    :goto_1f
    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public static getSelectorSetting(Landroid/content/Context;)I
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 56
    const-string v0, "backup_restore_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    .line 58
    const-string v1, "selector"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getStoragePath(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 82
    .line 84
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->hasSdcard(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 85
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_156

    .line 86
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

    const-string v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 102
    :goto_2f
    if-nez v1, :cond_a8

    .line 148
    :cond_31
    :goto_31
    return-object v0

    .line 89
    :cond_32
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStorageSetting(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_5a

    .line 90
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

    const-string v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_2f

    .line 92
    :cond_5a
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getAvailableSize(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x12c

    cmp-long v3, v4, v6

    if-gtz v3, :cond_8e

    .line 94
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

    const-string v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_2f

    .line 97
    :cond_8e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_2f

    .line 106
    :cond_a8
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@39
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v3

    .line 108
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    if-eqz v4, :cond_31

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_c7

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result v3

    if-nez v3, :cond_d6

    .line 111
    :cond_c7
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@44
    nop

    move-result v3

    if-nez v3, :cond_d6

    .line 112
    const-string v1, "B&R"

    const-string v2, "parentFile.mkdir() error!"

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/utils/MyLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    .line 120
    :cond_d6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    if-eqz v3, :cond_31

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v4

    if-eqz v4, :cond_14d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result v4

    if-eqz v4, :cond_14d

    .line 123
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

    const-string v5, ".BackupRestoretemp"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v4

    if-eqz v4, :cond_116

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v2

    .line 137
    :goto_111
    if-eqz v2, :cond_144

    move-object v0, v1

    .line 138
    goto/16 :goto_31

    .line 129
    :cond_116
    :try_start_116
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop
    :try_end_119
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_119} :catch_11e
    .catchall {:try_start_116 .. :try_end_119} :catchall_13f

    move-result v2

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    goto :goto_111

    .line 130
    :catch_11e
    move-exception v4

    .line 131
    :try_start_11f
    const-string v5, "B&R"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getStoragePath: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Lcom/coloros/backup/sdk/utils/MyLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13b
    .catchall {:try_start_11f .. :try_end_13b} :catchall_13f

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    goto :goto_111

    :catchall_13f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    throw v0

    .line 140
    :cond_144
    const-string v1, "B&R"

    const-string v2, "return null, reason is createNewFile false."

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/utils/MyLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    .line 143
    :cond_14d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_31

    move-object v0, v1

    .line 144
    goto/16 :goto_31

    :cond_156
    move-object v1, v0

    goto/16 :goto_2f
.end method

.method public static getStorageSetting(Landroid/content/Context;)I
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 42
    const-string v0, "backup_restore_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    .line 44
    const-string v1, "storage"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static hasSdcard(Landroid/content/Context;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 191
    .line 192
    const-string v0, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v3

    .line 197
    if-eqz v3, :cond_38

    .line 198
    array-length v4, v3

    move v2, v1

    :goto_11
    if-ge v2, v4, :cond_38

    aget-object v5, v3, v2

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@31
    nop

    move-result v6

    if-eqz v6, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@29
    nop

    move-result v6

    if-nez v6, :cond_35

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result-object v5

    .line 202
    if-eqz v5, :cond_35

    const-string v6, "mounted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_35

    .line 204
    const/4 v0, 0x1

    .line 218
    :goto_34
    return v0

    .line 198
    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_38
    move v0, v1

    goto :goto_34
.end method

.method public static isSdCardAvailable(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 300
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static saveMediaBackupPref(Landroid/content/Context;Z)V
    .registers 4

    .prologue
    .line 76
    const-string v0, "backup_restore_pref"

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "media_backup_files"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static saveSelectorSetting(Landroid/content/Context;I)V
    .registers 4

    .prologue
    .line 62
    const-string v0, "backup_restore_pref"

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 65
    const-string v1, "selector"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static saveStorageSetting(Landroid/content/Context;I)V
    .registers 4

    .prologue
    .line 48
    const-string v0, "backup_restore_pref"

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 51
    const-string v1, "storage"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
