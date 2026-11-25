.class public Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;
.super Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;
.source "ContactRestorePlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin$RestoreVCardEntryCommitter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ContactRestorePlugin"

.field private static sApplication:Landroid/app/Application;

.field private static sMessage:Landroid/os/Message;


# instance fields
.field private mCompletedCount:I

.field private mContactsSettingsData:Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;

.field private mFileName:Ljava/lang/String;

.field private mHasContactsSettingsBackupFile:Z

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mVcardParser:Lcom/oppo/contacts/vcard/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 71
    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sApplication:Landroid/app/Application;

    .line 72
    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 68
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;-><init>()V

    .line 76
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 78
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 82
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 83
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$100(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Z
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    return v0
.end method

.method static synthetic access$200(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)I
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic access$208(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)I
    .registers 3

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v1, v0, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic access$300(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)I
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic access$400(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Z
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    return v0
.end method

.method static synthetic access$500(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;)Lcom/oppo/contacts/vcard/k;
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public static getBackupRestoreApplicationMsg()Landroid/os/Message;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 376
    sget-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    if-eqz v0, :cond_8

    .line 377
    sget-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    .line 395
    :goto_7
    return-object v0

    .line 380
    :cond_8
    sget-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_15

    .line 381
    const-string v0, "ContactRestorePlugin"

    const-string v2, "BackupRestoreApplication is null"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 382
    goto :goto_7

    .line 386
    :cond_15
    :try_start_15
    sget-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sApplication:Landroid/app/Application;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v0

    .line 387
    const-string v2, "getBackgroundState"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v0

    .line 388
    sget-object v2, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sApplication:Landroid/app/Application;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_31} :catch_4e

    .line 394
    :goto_31
    const-string v0, "ContactRestorePlugin"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBackupRestoreApplicationMsg sMessage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    sget-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    goto :goto_7

    .line 389
    :catch_4e
    move-exception v0

    .line 390
    sput-object v1, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    .line 391
    const-string v1, "ContactRestorePlugin"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_31
.end method

.method private getContactCount(Landroid/os/Bundle;)I
    .registers 9

    .prologue
    .line 294
    const/4 v1, 0x0

    .line 297
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "Contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "contact.vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 300
    new-instance v2, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 301
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 302
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_41} :catch_5d

    move v0, v1

    .line 305
    :cond_42
    :goto_42
    :try_start_42
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result-object v1

    if-eqz v1, :cond_53

    .line 306
    const-string v5, "END:VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_42

    .line 307
    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    .line 311
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_5c} :catch_65

    .line 318
    :goto_5c
    return v0

    .line 314
    :catch_5d
    move-exception v0

    move-object v6, v0

    move v0, v1

    move-object v1, v6

    .line 315
    :goto_61
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_5c

    .line 314
    :catch_65
    move-exception v1

    goto :goto_61
.end method

.method private getContactsSettingsData(Landroid/os/Bundle;)Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;
    .registers 12

    .prologue
    const/4 v0, 0x0

    .line 441
    const-string v1, "ContactRestorePlugin"

    const-string v2, "getContactsSettingsData"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    new-instance v2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->getFolder(Landroid/os/Bundle;)Ljava/lang/String;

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

    const-string v3, "contactsettings_backup.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 446
    new-instance v1, Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;

    invoke-direct {v1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;-><init>()V

    .line 449
    :try_start_2f
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_34} :catch_1c1
    .catchall {:try_start_2f .. :try_end_34} :catchall_1a9

    .line 450
    :try_start_34
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_39} :catch_1c9
    .catchall {:try_start_34 .. :try_end_39} :catchall_1b0

    .line 451
    :try_start_39
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_1d1
    .catchall {:try_start_39 .. :try_end_3e} :catchall_1b6

    .line 454
    :cond_3e
    :goto_3e
    :try_start_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result-object v2

    if-eqz v2, :cond_140

    .line 455
    const-string v6, "ContactRestorePlugin"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getContactsSettingsData line:"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x2d
    nop
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_5e} :catch_b0
    .catchall {:try_start_3e .. :try_end_5e} :catchall_f3

    if-eqz v6, :cond_8b

    .line 485
    if-eqz v5, :cond_65

    .line 487
    :try_start_62
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_70

    .line 493
    :cond_65
    :goto_65
    if-eqz v4, :cond_6a

    .line 495
    :try_start_67
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_6a} :catch_79

    .line 501
    :cond_6a
    :goto_6a
    if-eqz v3, :cond_6f

    .line 503
    :try_start_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_82

    .line 510
    :cond_6f
    :goto_6f
    return-object v0

    .line 488
    :catch_70
    move-exception v1

    .line 489
    const-string v2, "ContactRestorePlugin"

    const-string v5, "IOException"

    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_65

    .line 496
    :catch_79
    move-exception v1

    .line 497
    const-string v2, "ContactRestorePlugin"

    const-string v4, "IOException"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6a

    .line 504
    :catch_82
    move-exception v1

    .line 505
    const-string v2, "ContactRestorePlugin"

    const-string v3, "IOException"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6f

    .line 461
    :cond_8b
    :try_start_8b
    const-string v6, "BEGIN:CONTACTSETTINGS_DATA"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@52
    nop

    move-result v6

    if-nez v6, :cond_3e

    .line 463
    const-string v6, "DATA_ENABLE:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_cf

    .line 464
    const-string v6, "DATA_ENABLE:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    .line 465
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x14
    nop
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_af} :catch_b0
    .catchall {:try_start_8b .. :try_end_af} :catchall_f3

    goto :goto_3e

    .line 481
    :catch_b0
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    .line 482
    :goto_b4
    const/4 v5, 0x0

    :try_start_b5
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2c
    nop

    .line 483
    const-string v5, "ContactRestorePlugin"

    const-string v6, "Exception"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_be
    .catchall {:try_start_b5 .. :try_end_be} :catchall_1bb

    .line 485
    if-eqz v4, :cond_c3

    .line 487
    :try_start_c0
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c3} :catch_16d

    .line 493
    :cond_c3
    :goto_c3
    if-eqz v3, :cond_c8

    .line 495
    :try_start_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_c5 .. :try_end_c8} :catch_177

    .line 501
    :cond_c8
    :goto_c8
    if-eqz v2, :cond_cd

    .line 503
    :try_start_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cd} :catch_181

    :cond_cd
    :goto_cd
    move-object v0, v1

    .line 510
    goto :goto_6f

    .line 466
    :cond_cf
    :try_start_cf
    const-string v6, "FILTER_TYPE:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@52
    nop
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d4} :catch_b0
    .catchall {:try_start_cf .. :try_end_d4} :catchall_f3

    move-result v6

    if-eqz v6, :cond_104

    .line 468
    :try_start_d7
    const-string v6, "FILTER_TYPE:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    .line 469
    #disallowed odex opcode
    #iput-quick v2, v1, field@0x10
    nop
    :try_end_eb
    .catch Ljava/lang/NumberFormatException; {:try_start_d7 .. :try_end_eb} :catch_ed
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_eb} :catch_b0
    .catchall {:try_start_d7 .. :try_end_eb} :catchall_f3

    goto/16 :goto_3e

    .line 470
    :catch_ed
    move-exception v2

    .line 471
    :try_start_ee
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f1} :catch_b0
    .catchall {:try_start_ee .. :try_end_f1} :catchall_f3

    goto/16 :goto_3e

    .line 485
    :catchall_f3
    move-exception v0

    :goto_f4
    if-eqz v5, :cond_f9

    .line 487
    :try_start_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_f9} :catch_18b

    .line 493
    :cond_f9
    :goto_f9
    if-eqz v4, :cond_fe

    .line 495
    :try_start_fb
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_fe} :catch_195

    .line 501
    :cond_fe
    :goto_fe
    if-eqz v3, :cond_103

    .line 503
    :try_start_100
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_103} :catch_19f

    .line 506
    :cond_103
    :goto_103
    throw v0

    .line 473
    :cond_104
    :try_start_104
    const-string v6, "sortOrder:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_122

    .line 474
    const-string v6, "sortOrder:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    .line 475
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    goto/16 :goto_3e

    .line 476
    :cond_122
    const-string v6, "displayOrder:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_3e

    .line 477
    const-string v6, "displayOrder:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    .line 478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_13e} :catch_b0
    .catchall {:try_start_104 .. :try_end_13e} :catchall_f3

    goto/16 :goto_3e

    .line 485
    :cond_140
    if-eqz v5, :cond_145

    .line 487
    :try_start_142
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_145
    .catch Ljava/io/IOException; {:try_start_142 .. :try_end_145} :catch_15b

    .line 493
    :cond_145
    :goto_145
    if-eqz v4, :cond_14a

    .line 495
    :try_start_147
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_14a
    .catch Ljava/io/IOException; {:try_start_147 .. :try_end_14a} :catch_164

    .line 501
    :cond_14a
    :goto_14a
    if-eqz v3, :cond_cd

    .line 503
    :try_start_14c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_14f
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_14f} :catch_151

    goto/16 :goto_cd

    .line 504
    :catch_151
    move-exception v0

    .line 505
    const-string v2, "ContactRestorePlugin"

    const-string v3, "IOException"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_cd

    .line 488
    :catch_15b
    move-exception v0

    .line 489
    const-string v2, "ContactRestorePlugin"

    const-string v5, "IOException"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_145

    .line 496
    :catch_164
    move-exception v0

    .line 497
    const-string v2, "ContactRestorePlugin"

    const-string v4, "IOException"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_14a

    .line 488
    :catch_16d
    move-exception v0

    .line 489
    const-string v4, "ContactRestorePlugin"

    const-string v5, "IOException"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_c3

    .line 496
    :catch_177
    move-exception v0

    .line 497
    const-string v3, "ContactRestorePlugin"

    const-string v4, "IOException"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_c8

    .line 504
    :catch_181
    move-exception v0

    .line 505
    const-string v2, "ContactRestorePlugin"

    const-string v3, "IOException"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_cd

    .line 488
    :catch_18b
    move-exception v1

    .line 489
    const-string v2, "ContactRestorePlugin"

    const-string v5, "IOException"

    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_f9

    .line 496
    :catch_195
    move-exception v1

    .line 497
    const-string v2, "ContactRestorePlugin"

    const-string v4, "IOException"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_fe

    .line 504
    :catch_19f
    move-exception v1

    .line 505
    const-string v2, "ContactRestorePlugin"

    const-string v3, "IOException"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_103

    .line 485
    :catchall_1a9
    move-exception v1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v0, v1

    goto/16 :goto_f4

    :catchall_1b0
    move-exception v1

    move-object v3, v0

    move-object v4, v0

    move-object v0, v1

    goto/16 :goto_f4

    :catchall_1b6
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    goto/16 :goto_f4

    :catchall_1bb
    move-exception v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_f4

    .line 481
    :catch_1c1
    move-exception v2

    move-object v3, v0

    move-object v4, v0

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto/16 :goto_b4

    :catch_1c9
    move-exception v2

    move-object v3, v0

    move-object v4, v5

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto/16 :goto_b4

    :catch_1d1
    move-exception v2

    move-object v3, v4

    move-object v4, v5

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto/16 :goto_b4
.end method

.method private getDefaultAccount()Landroid/accounts/Account;
    .registers 4

    .prologue
    .line 227
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getFolder(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "Contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 88
    return-object v0
.end method

.method private readOneVCard(ILcom/oppo/contacts/vcard/j;[I)Z
    .registers 14

    .prologue
    const/4 v1, 0x0

    const/4 v3, 0x1

    .line 232
    .line 233
    array-length v7, p3

    .line 235
    const/4 v4, 0x0

    move v6, v1

    move v2, v1

    .line 237
    :goto_6
    if-ge v6, v7, :cond_106

    .line 238
    aget v5, p3, v6

    .line 241
    if-lez v6, :cond_17

    :try_start_c
    instance-of v1, p2, Lcom/oppo/contacts/vcard/g;

    if-eqz v1, :cond_17

    .line 243
    move-object v0, p2

    nop

    nop

    move-object v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 251
    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d
    nop
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_19} :catch_64
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_c .. :try_end_19} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_c .. :try_end_19} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_c .. :try_end_19} :catch_a3
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_c .. :try_end_19} :catch_b5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_19} :catch_c7
    .catchall {:try_start_c .. :try_end_19} :catchall_e8

    if-eqz v1, :cond_26

    .line 279
    if-eqz v4, :cond_20

    .line 281
    :try_start_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_21

    .line 290
    :cond_20
    :goto_20
    return v3

    .line 282
    :catch_21
    move-exception v1

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_20

    .line 255
    :cond_26
    :try_start_26
    monitor-enter p0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_27} :catch_64
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_26 .. :try_end_27} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_26 .. :try_end_27} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_26 .. :try_end_27} :catch_a3
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_26 .. :try_end_27} :catch_b5
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_27} :catch_c7
    .catchall {:try_start_26 .. :try_end_27} :catchall_e8

    .line 256
    const/high16 v1, -0x40000000    # -2.0f

    if-ne v5, v1, :cond_5b

    :try_start_2b
    new-instance v1, Lcom/oppo/contacts/vcard/o;

    invoke-direct {v1, p1}, Lcom/oppo/contacts/vcard/o;-><init>(I)V

    .line 258
    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_61

    .line 260
    :try_start_31
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 261
    new-instance v5, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x18
    nop

    invoke-direct {v5, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3a} :catch_64
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_31 .. :try_end_3a} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_31 .. :try_end_3a} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_31 .. :try_end_3a} :catch_a3
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_31 .. :try_end_3a} :catch_b5
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3a} :catch_c7
    .catchall {:try_start_31 .. :try_end_3a} :catchall_e8

    .line 262
    :try_start_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, p2}, vtable@12
    nop
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3d} :catch_101
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_3a .. :try_end_3d} :catch_fd
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_3a .. :try_end_3d} :catch_f9
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_3a .. :try_end_3d} :catch_f5
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_3a .. :try_end_3d} :catch_f1
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_ed
    .catchall {:try_start_3a .. :try_end_3d} :catchall_ea

    .line 279
    if-eqz v5, :cond_42

    .line 281
    :try_start_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_75

    .line 289
    :cond_42
    :goto_42
    const-string v1, "ContactRestorePlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readOneVCard() "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    .line 256
    :cond_5b
    :try_start_5b
    new-instance v1, Lcom/oppo/contacts/vcard/p;

    invoke-direct {v1, p1}, Lcom/oppo/contacts/vcard/p;-><init>(I)V

    goto :goto_30

    .line 258
    :catchall_61
    move-exception v1

    monitor-exit p0
    :try_end_63
    .catchall {:try_start_5b .. :try_end_63} :catchall_61

    :try_start_63
    throw v1
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_64} :catch_64
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_63 .. :try_end_64} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_63 .. :try_end_64} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_63 .. :try_end_64} :catch_a3
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_63 .. :try_end_64} :catch_b5
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_64} :catch_c7
    .catchall {:try_start_63 .. :try_end_64} :catchall_e8

    .line 265
    :catch_64
    move-exception v1

    move-object v9, v1

    move-object v1, v4

    move-object v4, v9

    .line 266
    :goto_68
    :try_start_68
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_da

    .line 279
    if-eqz v1, :cond_70

    .line 281
    :try_start_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_7a

    .line 237
    :cond_70
    :goto_70
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    move-object v4, v1

    goto :goto_6

    .line 282
    :catch_75
    move-exception v1

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_42

    .line 282
    :catch_7a
    move-exception v4

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    goto :goto_70

    .line 267
    :catch_7f
    move-exception v1

    move-object v9, v1

    move-object v1, v4

    move-object v4, v9

    .line 268
    :goto_83
    :try_start_83
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_da

    .line 279
    if-eqz v1, :cond_70

    .line 281
    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_8b} :catch_8c

    goto :goto_70

    .line 282
    :catch_8c
    move-exception v4

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    goto :goto_70

    .line 269
    :catch_91
    move-exception v1

    move-object v9, v1

    move-object v1, v4

    move-object v4, v9

    .line 270
    :goto_95
    :try_start_95
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_da

    .line 279
    if-eqz v1, :cond_70

    .line 281
    :try_start_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9e

    goto :goto_70

    .line 282
    :catch_9e
    move-exception v4

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    goto :goto_70

    .line 271
    :catch_a3
    move-exception v1

    move-object v9, v1

    move-object v1, v4

    move-object v4, v9

    .line 272
    :goto_a7
    :try_start_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_da

    .line 279
    if-eqz v1, :cond_70

    .line 281
    :try_start_ac
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_af} :catch_b0

    goto :goto_70

    .line 282
    :catch_b0
    move-exception v4

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    goto :goto_70

    .line 273
    :catch_b5
    move-exception v1

    move-object v9, v1

    move-object v1, v4

    move-object v4, v9

    .line 274
    :goto_b9
    :try_start_b9
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_da

    .line 279
    if-eqz v1, :cond_70

    .line 281
    :try_start_be
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c2

    goto :goto_70

    .line 282
    :catch_c2
    move-exception v4

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    goto :goto_70

    .line 275
    :catch_c7
    move-exception v1

    move-object v2, v1

    move-object v1, v4

    .line 277
    :goto_ca
    :try_start_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_da

    .line 279
    if-eqz v1, :cond_109

    .line 281
    :try_start_cf
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_d2
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d2} :catch_d4

    move v2, v3

    .line 284
    goto :goto_70

    .line 282
    :catch_d4
    move-exception v2

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move v2, v3

    .line 284
    goto :goto_70

    .line 279
    :catchall_da
    move-exception v2

    move-object v4, v1

    move-object v1, v2

    :goto_dd
    if-eqz v4, :cond_e2

    .line 281
    :try_start_df
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_e3

    .line 284
    :cond_e2
    :goto_e2
    throw v1

    .line 282
    :catch_e3
    move-exception v2

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_e2

    .line 279
    :catchall_e8
    move-exception v1

    goto :goto_dd

    :catchall_ea
    move-exception v1

    move-object v4, v5

    goto :goto_dd

    .line 275
    :catch_ed
    move-exception v1

    move-object v2, v1

    move-object v1, v5

    goto :goto_ca

    .line 273
    :catch_f1
    move-exception v1

    move-object v4, v1

    move-object v1, v5

    goto :goto_b9

    .line 271
    :catch_f5
    move-exception v1

    move-object v4, v1

    move-object v1, v5

    goto :goto_a7

    .line 269
    :catch_f9
    move-exception v1

    move-object v4, v1

    move-object v1, v5

    goto :goto_95

    .line 267
    :catch_fd
    move-exception v1

    move-object v4, v1

    move-object v1, v5

    goto :goto_83

    .line 265
    :catch_101
    move-exception v1

    move-object v4, v1

    move-object v1, v5

    goto/16 :goto_68

    :cond_106
    move v3, v2

    goto/16 :goto_42

    :cond_109
    move v2, v3

    goto/16 :goto_70
.end method

.method private restoreContactsSettingsData()V
    .registers 4

    .prologue
    .line 403
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-nez v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_32

    .line 404
    const-string v0, "ContactRestorePlugin"

    const-string v1, "restoreContactsSettingsData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    .line 407
    :goto_12
    :try_start_12
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_33

    if-eqz v0, :cond_25

    .line 409
    :try_start_16
    const-string v0, "ContactRestorePlugin"

    const-string v2, "restoreContactsSettingsData on pause wait lock here"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@8
    nop
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_22} :catch_23
    .catchall {:try_start_16 .. :try_end_22} :catchall_33

    goto :goto_12

    .line 411
    :catch_23
    move-exception v0

    goto :goto_12

    .line 414
    :cond_25
    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_33

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->setContactsSettingsData(Landroid/content/Context;Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;)V

    .line 417
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 419
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 414
    :catchall_33
    move-exception v0

    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw v0
.end method

.method public static setContactsSettingsData(Landroid/content/Context;Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;)V
    .registers 7

    .prologue
    const/4 v4, -0x1

    .line 422
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    .line 423
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x14
    nop

    .line 424
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 425
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "filter.onlyPhone"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "filter.type"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 427
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_37

    .line 428
    new-instance v0, Lcom/android/contacts/preference/a;

    invoke-direct {v0, p0}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 430
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-eq v1, v4, :cond_2e

    .line 431
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 434
    :cond_2e
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    if-eq v1, v4, :cond_37

    .line 435
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 438
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCancel(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 177
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
    nop

    .line 178
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    .line 181
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 182
    const-string v0, "ContactRestorePlugin"

    const-string v2, "onCancel mLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    monitor-exit v1

    .line 184
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 183
    :catchall_17
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 167
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    .line 170
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 171
    const-string v0, "ContactRestorePlugin"

    const-string v2, "onContinue mLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    monitor-exit v1

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 172
    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V
    .registers 3

    .prologue
    .line 93
    invoke-super {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;->onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 188
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sApplication:Landroid/app/Application;

    .line 195
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.mms.refresh.all.threads"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.agenda.contacts.DATA_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_25} :catch_78

    .line 207
    :goto_25
    :try_start_25
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 208
    const-string v1, "com.oppo.contacts.ProcessDuplicateContacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 209
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.contacts"

    const-string v3, "com.oppo.contacts.combine.ColorProcessDuplicateContactsService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_48} :catch_81

    .line 218
    :goto_48
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 219
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-eqz v0, :cond_8a

    const/4 v0, 0x3

    :goto_52
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    .line 220
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 221
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 222
    const-string v0, "ContactRestorePlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDestroy ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    return-object v1

    .line 199
    :catch_78
    move-exception v0

    .line 200
    const-string v1, "ContactRestorePlugin"

    const-string v2, "send CHANGE_ACTION for Calendar error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_25

    .line 213
    :catch_81
    move-exception v0

    .line 214
    const-string v1, "ContactRestorePlugin"

    const-string v2, "start service PROCESS_DUPLICATE_CONTACTS_ACTION  error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_48

    .line 219
    :cond_8a
    const/4 v0, 0x1

    goto :goto_52
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 162
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 8

    .prologue
    .line 103
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->getFolder(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "contactsettings_backup.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 105
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_37

    .line 108
    :cond_2d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 109
    const-string v0, "ContactRestorePlugin"

    const-string v1, "onStart hasContactsSettingsBackupFile  false"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_41

    .line 113
    invoke-direct {p0, p1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->getContactsSettingsData(Landroid/os/Bundle;)Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 116
    :cond_41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 119
    :try_start_45
    invoke-direct {p0, p1}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->getContactCount(Landroid/os/Bundle;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 120
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sApplication:Landroid/app/Application;

    .line 121
    invoke-static {}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->getBackupRestoreApplicationMsg()Landroid/os/Message;

    .line 122
    sget-object v0, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->sMessage:Landroid/os/Message;

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/os/Message;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5d} :catch_92

    .line 127
    :goto_5d
    const-string v0, "ContactRestorePlugin"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPrepare time: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, ",mCount: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 130
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 132
    return-object v0

    .line 123
    :catch_92
    move-exception v0

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5d
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 98
    const/4 v0, 0x0

    return-object v0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/high16 v4, -0x40000000    # -2.0f

    .line 137
    invoke-direct {p0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->restoreContactsSettingsData()V

    .line 139
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-lez v0, :cond_3a

    .line 140
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_3a

    .line 141
    invoke-direct {p0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->getDefaultAccount()Landroid/accounts/Account;

    move-result-object v0

    .line 142
    new-instance v1, Lcom/oppo/contacts/vcard/g;

    invoke-direct {v1, v4, v0}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;)V

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    .line 150
    new-instance v2, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin$RestoreVCardEntryCommitter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    invoke-direct {v2, p0, v3, v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin$RestoreVCardEntryCommitter;-><init>(Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;Landroid/content/Context;Landroid/accounts/Account;)V

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    .line 152
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_3c

    .line 154
    invoke-direct {p0, v4, v1, v0}, Lcom/oppo/contacts/backupandrestore/plugin/ContactRestorePlugin;->readOneVCard(ILcom/oppo/contacts/vcard/j;[I)Z

    .line 158
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 152
    nop

    :array_3c
    .array-data 4
        -0x40000000    # -2.0f
        -0x3fffffff    # -2.0000002f
    .end array-data
.end method
