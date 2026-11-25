.class public Lcom/oppo/contacts/backupandrestore/plugin/CallLogRestorePlugin;
.super Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;
.source "CallLogRestorePlugin.java"


# static fields
.field private static final CALL_LOG_PROJECTION:[Ljava/lang/String;

.field private static final COL_CALL_ID:I = 0x0

.field private static final COL_DATE_ID:I = 0x2

.field private static final COL_NUMBER_ID:I = 0x1

.field private static final SEPARATOR:Ljava/lang/String; = "//"

.field private static final TAG:Ljava/lang/String; = "CallLogRestorePlugin"

.field private static final mInsertCallUri:Landroid/net/Uri;


# instance fields
.field private mCallLogHashSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCompletedCount:I

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mRecodOps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field private mRecordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;",
            ">;"
        }
    .end annotation
.end field

.field private mTedRecodList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 45
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "date"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/CallLogRestorePlugin;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    .line 54
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/CallLogRestorePlugin;->mInsertCallUri:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 42
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;-><init>()V

    .line 58
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 63
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 64
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 65
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getXmlInfo(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 265
    .line 268
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_6e
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_6} :catch_3a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_6} :catch_4a
    .catchall {:try_start_1 .. :try_end_6} :catchall_5a

    .line 269
    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 271
    const/16 v3, 0x200

    .line 272
    new-array v4, v3, [B

    .line 274
    :goto_f
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5, v3}, vtable@17
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_26

    .line 275
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6, v5}, vtable@15
    nop
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1b} :catch_1c
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_1b} :catch_6c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_1b} :catch_6a
    .catchall {:try_start_6 .. :try_end_1b} :catchall_68

    goto :goto_f

    .line 279
    :catch_1c
    move-exception v1

    .line 280
    :goto_1d
    :try_start_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_68

    .line 286
    if-eqz v2, :cond_25

    .line 288
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_35

    .line 295
    :cond_25
    :goto_25
    return-object v0

    .line 278
    :cond_26
    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_1c
    .catch Ljava/lang/NullPointerException; {:try_start_26 .. :try_end_29} :catch_6c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_26 .. :try_end_29} :catch_6a
    .catchall {:try_start_26 .. :try_end_29} :catchall_68

    move-result-object v0

    .line 286
    if-eqz v2, :cond_25

    .line 288
    :try_start_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_25

    .line 289
    :catch_30
    move-exception v1

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_25

    .line 289
    :catch_35
    move-exception v1

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_25

    .line 281
    :catch_3a
    move-exception v1

    move-object v2, v0

    .line 282
    :goto_3c
    :try_start_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_68

    .line 286
    if-eqz v2, :cond_25

    .line 288
    :try_start_41
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_25

    .line 289
    :catch_45
    move-exception v1

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_25

    .line 283
    :catch_4a
    move-exception v1

    move-object v2, v0

    .line 284
    :goto_4c
    :try_start_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_68

    .line 286
    if-eqz v2, :cond_25

    .line 288
    :try_start_51
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_25

    .line 289
    :catch_55
    move-exception v1

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_25

    .line 286
    :catchall_5a
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_5d
    if-eqz v2, :cond_62

    .line 288
    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63

    .line 291
    :cond_62
    :goto_62
    throw v0

    .line 289
    :catch_63
    move-exception v1

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_62

    .line 286
    :catchall_68
    move-exception v0

    goto :goto_5d

    .line 283
    :catch_6a
    move-exception v1

    goto :goto_4c

    .line 281
    :catch_6c
    move-exception v1

    goto :goto_3c

    .line 279
    :catch_6e
    move-exception v1

    move-object v2, v0

    goto :goto_1d
.end method


# virtual methods
.method public onCancel(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 233
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 234
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 236
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    .line 237
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 238
    const-string v0, "CallLogRestorePlugin"

    const-string v2, "onCancel mLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    monitor-exit v1

    .line 240
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 239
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
    .line 224
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    .line 226
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 227
    const-string v0, "CallLogRestorePlugin"

    const-string v2, "onContinue mLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    monitor-exit v1

    .line 229
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 228
    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 69
    invoke-super {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;->onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V

    .line 73
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/backupandrestore/plugin/CallLogRestorePlugin;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "date DESC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_13} :catch_52
    .catchall {:try_start_4 .. :try_end_13} :catchall_5d

    move-result-object v1

    .line 75
    :try_start_14
    const-string v0, ""

    .line 76
    const-string v0, ""

    .line 78
    if-eqz v1, :cond_4c

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 80
    :cond_20
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 81
    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 82
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string v4, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 83
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_49} :catch_67
    .catchall {:try_start_14 .. :try_end_49} :catchall_65

    move-result v0

    if-nez v0, :cond_20

    .line 88
    :cond_4c
    if-eqz v1, :cond_51

    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 92
    :cond_51
    :goto_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 85
    :catch_52
    move-exception v0

    move-object v1, v6

    .line 86
    :goto_54
    :try_start_54
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_65

    .line 88
    if-eqz v1, :cond_51

    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_51

    .line 88
    :catchall_5d
    move-exception v0

    move-object v1, v6

    :goto_5f
    if-eqz v1, :cond_64

    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_64
    throw v0

    .line 88
    :catchall_65
    move-exception v0

    goto :goto_5f

    .line 85
    :catch_67
    move-exception v0

    goto :goto_54
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_9

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 248
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_12

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 252
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_19

    .line 253
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 256
    :cond_19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 257
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_49

    const/4 v0, 0x3

    :goto_23
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    .line 258
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 259
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 260
    const-string v0, "CallLogRestorePlugin"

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

    .line 261
    return-object v1

    .line 257
    :cond_49
    const/4 v0, 0x1

    goto :goto_23
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 219
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 220
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    .line 102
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

    const-string v1, "CallRecord"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "callrecord_backup.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogRestorePlugin;->getXmlInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 109
    if-eqz v0, :cond_72

    .line 110
    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogXmlParser;->parse(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 115
    :goto_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 116
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 117
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 118
    const-string v1, "CallLogRestorePlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepare ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    return-object v0

    .line 112
    :cond_72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_47
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 96
    const/4 v0, 0x0

    return-object v0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .registers 22

    .prologue
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    :cond_5
    :goto_5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x30
    nop

    if-nez v2, :cond_1f4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2c
    nop

    if-ge v2, v4, :cond_1f4

    .line 127
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    monitor-enter v4

    .line 128
    :goto_1a
    :try_start_1a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x31
    nop
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_1cd

    if-eqz v2, :cond_31

    .line 130
    :try_start_20
    const-string v2, "CallLogRestorePlugin"

    const-string v5, "on pause wait lock here"

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@8
    nop
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_2e} :catch_2f
    .catchall {:try_start_20 .. :try_end_2e} :catchall_1cd

    goto :goto_1a

    .line 132
    :catch_2f
    move-exception v2

    goto :goto_1a

    .line 135
    :cond_31
    :try_start_31
    monitor-exit v4
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_1cd

    .line 137
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;

    .line 139
    if-eqz v2, :cond_13e

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v4

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-wide v6

    .line 142
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@60
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v5

    const-string v8, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    .line 145
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_13e

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v5

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v8

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v9

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v10

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v11

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v12

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v13

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v14

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v15

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v16

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v17

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result-object v2

    .line 159
    sget-object v18, Lcom/oppo/contacts/backupandrestore/plugin/CallLogRestorePlugin;->mInsertCallUri:Landroid/net/Uri;

    .line 160
    invoke-static/range {v18 .. v18}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v18

    .line 161
    const-string v19, "number"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@15
    nop

    .line 162
    const-string v4, "date"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@15
    nop

    .line 163
    const-string v4, "duration"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@15
    nop

    .line 164
    const-string v4, "type"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@15
    nop

    .line 165
    const-string v4, "numbertype"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@15
    nop

    .line 166
    const-string v4, "numberlabel"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v10}, vtable@15
    nop

    .line 167
    const-string v4, "ring_time"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@15
    nop

    .line 168
    const-string v4, "countryiso"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v12}, vtable@15
    nop

    .line 170
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 172
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v4

    if-eqz v4, :cond_13e

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13e

    .line 173
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 174
    const-string v5, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v2}, vtable@34
    nop

    .line 175
    const-string v2, "classify"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v13}, vtable@34
    nop

    .line 176
    const-string v2, "is_manual"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v14}, vtable@34
    nop

    .line 177
    const-string v2, "data_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v15}, vtable@34
    nop

    .line 178
    const-string v2, "operation_type"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@34
    nop

    .line 179
    const-string v2, "uploaded"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@34
    nop

    .line 181
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    if-eqz v2, :cond_13e

    .line 182
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 188
    :cond_13e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    rem-int/lit8 v2, v2, 0x64

    if-eqz v2, :cond_154

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2c
    nop

    if-lt v2, v4, :cond_5

    .line 189
    :cond_154
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_1b1

    .line 191
    :try_start_15e
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v4, "call_log"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@24
    nop

    .line 192
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_176} :catch_1d0

    .line 197
    :goto_176
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v2

    if-eqz v2, :cond_1b1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    if-eqz v2, :cond_1b1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_1b1

    .line 199
    :try_start_18c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    new-array v2, v2, [Landroid/content/ContentValues;

    .line 200
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@23
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;->TED_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v2}, vtable@25
    nop

    .line 202
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_1b1} :catch_1e2

    .line 209
    :cond_1b1
    :goto_1b1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 210
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2c
    nop

    invoke-static {v2, v4}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 211
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    invoke-static {v2, v4}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@13
    nop

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    goto/16 :goto_5

    .line 135
    :catchall_1cd
    move-exception v2

    :try_start_1ce
    monitor-exit v4
    :try_end_1cf
    .catchall {:try_start_1ce .. :try_end_1cf} :catchall_1cd

    throw v2

    .line 193
    :catch_1d0
    move-exception v2

    .line 194
    const-string v4, "CallLogRestorePlugin"

    const-string v5, "batch insert call log failed."

    new-instance v6, Ljava/lang/Throwable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_176

    .line 203
    :catch_1e2
    move-exception v2

    .line 204
    const-string v4, "CallLogRestorePlugin"

    const-string v5, "batch insert call log failed."

    new-instance v6, Ljava/lang/Throwable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1b1

    .line 215
    :cond_1f4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
