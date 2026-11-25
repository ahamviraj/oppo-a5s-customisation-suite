.class public Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;
.super Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;
.source "CallLogBackPlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$WriteCRXMLThread;
    }
.end annotation


# static fields
.field private static final CALLS_RING_TIME:Ljava/lang/String; = "ring_time"

.field private static final CALL_LOG_PROJECTION:[Ljava/lang/String;

.field private static final COL_CALL_ID:I = 0x0

.field private static final COL_COUNTRYISO_ID:I = 0x9

.field private static final COL_DATE_ID:I = 0x2

.field private static final COL_DURATION_ID:I = 0x3

.field private static final COL_LABEL_ID:I = 0x7

.field private static final COL_NAME_ID:I = 0x5

.field private static final COL_NUMBER_ID:I = 0x1

.field private static final COL_NUMBER_TYPE_ID:I = 0x6

.field private static final COL_OPPO_MARK_NUMBER_ID:I = 0x0

.field private static final COL_OPPO_MARK_TYPE_ID:I = 0x1

.field private static final COL_RING_TIME_ID:I = 0x8

.field private static final COL_TED_DATA_TYPE_ID:I = 0x3

.field private static final COL_TED_IS_MANUAL_ID:I = 0x2

.field private static final COL_TED_OPERATION_TYPE_ID:I = 0x4

.field private static final COL_TED_UPLOADED_ID:I = 0x5

.field private static final COL_TYPE_ID:I = 0x4

.field private static final OPPO_MARK_TYPE_PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "CallLogBackPlugin"


# instance fields
.field private mCallLogCursor:Landroid/database/Cursor;

.field private mCallLogXMl:Lcom/oppo/contacts/backupandrestore/plugin/CallLogXMLComposer;

.field private mCallsInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;",
            ">;"
        }
    .end annotation
.end field

.field private mCompletedCount:I

.field private mIsCancel:Z

.field private mIsIndiaArea:Z

.field private mIsPause:Z

.field private mLock:Ljava/lang/Object;

.field private mMaxCount:I

.field private mOppoMarkInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mProgressLock:Ljava/lang/Object;

.field private mTargetPath:Ljava/lang/String;

.field private mTedMarkTypeCursor:Landroid/database/Cursor;

.field private mTedMarkTypeMaxCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 47
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "number"

    aput-object v1, v0, v4

    const-string v1, "date"

    aput-object v1, v0, v5

    const-string v1, "duration"

    aput-object v1, v0, v6

    const-string v1, "type"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "numbertype"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "numberlabel"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ring_time"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    .line 60
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "phone"

    aput-object v1, v0, v3

    const-string v1, "classify"

    aput-object v1, v0, v4

    const-string v1, "is_manual"

    aput-object v1, v0, v5

    const-string v1, "data_type"

    aput-object v1, v0, v6

    const-string v1, "operation_type"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "uploaded"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->OPPO_MARK_TYPE_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, -0x1

    .line 41
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;-><init>()V

    .line 89
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 90
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 91
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 98
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 99
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 100
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$100(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$102(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic access$200(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Lcom/oppo/contacts/backupandrestore/plugin/CallLogXMLComposer;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic access$300(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method private writeToFile(Ljava/lang/String;[B)V
    .registers 6

    .prologue
    .line 459
    const/4 v2, 0x0

    .line 462
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_19
    .catchall {:try_start_1 .. :try_end_6} :catchall_29

    .line 463
    const/4 v0, 0x0

    :try_start_7
    array-length v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0, v2}, vtable@15
    nop

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_e} :catch_38
    .catchall {:try_start_7 .. :try_end_e} :catchall_36

    .line 468
    if-eqz v1, :cond_13

    .line 470
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_14

    .line 476
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 471
    :catch_14
    move-exception v0

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_13

    .line 465
    :catch_19
    move-exception v0

    move-object v1, v2

    .line 466
    :goto_1b
    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_36

    .line 468
    if-eqz v1, :cond_13

    .line 470
    :try_start_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_13

    .line 471
    :catch_24
    move-exception v0

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_13

    .line 468
    :catchall_29
    move-exception v0

    move-object v1, v2

    :goto_2b
    if-eqz v1, :cond_30

    .line 470
    :try_start_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_31

    .line 473
    :cond_30
    :goto_30
    throw v0

    .line 471
    :catch_31
    move-exception v1

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_30

    .line 468
    :catchall_36
    move-exception v0

    goto :goto_2b

    .line 465
    :catch_38
    move-exception v0

    goto :goto_1b
.end method


# virtual methods
.method public onBackup(Landroid/os/Bundle;)V
    .registers 23

    .prologue
    .line 214
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 367
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 219
    :cond_7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    if-eqz v2, :cond_a3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x3c
    nop

    if-lez v2, :cond_a3

    .line 220
    :goto_13
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x40
    nop

    if-nez v2, :cond_a3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 222
    :try_start_23
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    monitor-enter v3
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_28} :catch_96

    .line 223
    :goto_28
    :try_start_28
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x42
    nop
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_a0

    if-eqz v2, :cond_3f

    .line 225
    :try_start_2e
    const-string v2, "CallLogBackPlugin"

    const-string v4, "on pause wait lock here"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@8
    nop
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_3c} :catch_3d
    .catchall {:try_start_2e .. :try_end_3c} :catchall_a0

    goto :goto_28

    .line 227
    :catch_3d
    move-exception v2

    goto :goto_28

    .line 230
    :cond_3f
    :try_start_3f
    monitor-exit v3
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_a0

    .line 232
    :try_start_40
    new-instance v2, Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;

    invoke-direct {v2}, Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;-><init>()V

    .line 233
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x30
    nop

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 235
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x30
    nop

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 236
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 237
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    const/4 v7, 0x3

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 238
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x30
    nop

    const/4 v8, 0x4

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 239
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x30
    nop

    const/4 v9, 0x5

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@17
    nop

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@19
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@18
    nop

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@20
    nop

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@21
    nop

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    .line 247
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v2}, vtable@18
    nop
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_94} :catch_96

    goto/16 :goto_13

    .line 248
    :catch_96
    move-exception v2

    .line 249
    const-string v2, "CallLogBackPlugin"

    const-string v3, "get Mark type error!"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_13

    .line 230
    :catchall_a0
    move-exception v2

    :try_start_a1
    monitor-exit v3
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a0

    :try_start_a2
    throw v2
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a3} :catch_96

    .line 255
    :cond_a3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    if-eqz v2, :cond_2ce

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    if-lez v2, :cond_2ce

    .line 256
    :cond_af
    :goto_af
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x40
    nop

    if-nez v2, :cond_2ce

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2ce

    .line 258
    :try_start_bf
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    monitor-enter v3
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c4} :catch_156
    .catchall {:try_start_bf .. :try_end_c4} :catchall_2c2

    .line 259
    :goto_c4
    :try_start_c4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x42
    nop
    :try_end_c8
    .catchall {:try_start_c4 .. :try_end_c8} :catchall_153

    if-eqz v2, :cond_db

    .line 261
    :try_start_ca
    const-string v2, "CallLogBackPlugin"

    const-string v4, "on pause wait lock here"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@8
    nop
    :try_end_d8
    .catch Ljava/lang/InterruptedException; {:try_start_ca .. :try_end_d8} :catch_d9
    .catchall {:try_start_ca .. :try_end_d8} :catchall_153

    goto :goto_c4

    .line 263
    :catch_d9
    move-exception v2

    goto :goto_c4

    .line 266
    :cond_db
    :try_start_db
    monitor-exit v3
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_153

    .line 267
    :try_start_dc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 269
    if-gez v2, :cond_1b6

    .line 270
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_1b6

    .line 271
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x15

    if-eq v3, v4, :cond_1b6

    .line 272
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x16

    if-eq v3, v4, :cond_1b6

    .line 273
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x17

    if-eq v3, v4, :cond_1b6

    .line 274
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x18

    if-eq v3, v4, :cond_1b6

    .line 275
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x19

    if-eq v3, v4, :cond_1b6

    .line 276
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x1a

    if-eq v3, v4, :cond_1b6

    .line 277
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x32

    if-eq v3, v4, :cond_1b6

    .line 278
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x33

    if-eq v3, v4, :cond_1b6

    .line 279
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x34

    if-eq v3, v4, :cond_1b6

    .line 280
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x35

    if-eq v3, v4, :cond_1b6

    .line 281
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_142} :catch_156
    .catchall {:try_start_dc .. :try_end_142} :catchall_2c2

    move-result v2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_1b6

    .line 352
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x34
    nop

    goto/16 :goto_af

    .line 266
    :catchall_153
    move-exception v2

    :try_start_154
    monitor-exit v3
    :try_end_155
    .catchall {:try_start_154 .. :try_end_155} :catchall_153

    :try_start_155
    throw v2
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_156} :catch_156
    .catchall {:try_start_155 .. :try_end_156} :catchall_2c2

    .line 346
    :catch_156
    move-exception v2

    .line 347
    :try_start_157
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    .line 348
    const-string v3, "CallLogBackPlugin"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "implementComposeOneEntity error"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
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

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_176
    .catchall {:try_start_157 .. :try_end_176} :catchall_2c2

    .line 352
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x34
    nop

    .line 355
    :goto_180
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    rem-int/lit8 v2, v2, 0x64

    if-eqz v2, :cond_19a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x38
    nop

    if-lt v2, v3, :cond_af

    .line 356
    :cond_19a
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 357
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x38
    nop

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 358
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x34
    nop

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@13
    nop

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    goto/16 :goto_af

    .line 285
    :cond_1b6
    :try_start_1b6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 286
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 287
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 288
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 289
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-byte v10, v2

    .line 290
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-byte v11, v2

    .line 291
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 292
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 293
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 294
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/16 v3, 0x9

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 296
    new-instance v16, Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;

    invoke-direct/range {v16 .. v16}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;-><init>()V

    .line 301
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x41
    nop

    if-eqz v2, :cond_2eb

    .line 302
    invoke-static {v4}, Lcom/android/contacts/h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .line 305
    :goto_224
    const/4 v2, 0x0

    .line 307
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    move-object/from16 v17, v0

    if-eqz v17, :cond_237

    .line 308
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;

    .line 311
    :cond_237
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x24
    nop

    if-eqz v3, :cond_27b

    if-eqz v2, :cond_27b

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v3

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v17

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v18

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v19

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v20

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 319
    if-eqz v3, :cond_27b

    .line 320
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@38
    nop

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@37
    nop

    .line 322
    move-object/from16 v0, v16

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 323
    move-object/from16 v0, v16

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 324
    move-object/from16 v0, v16

    move-object/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 325
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@42
    nop

    .line 330
    :cond_27b
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@30
    nop

    .line 331
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@28
    nop

    .line 332
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@32
    nop

    .line 333
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@29
    nop

    .line 334
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@34
    nop

    .line 335
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@41
    nop

    .line 336
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@33
    nop

    .line 337
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@31
    nop

    .line 338
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@35
    nop

    .line 339
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@27
    nop

    .line 345
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop
    :try_end_2b6
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_2b6} :catch_156
    .catchall {:try_start_1b6 .. :try_end_2b6} :catchall_2c2

    .line 352
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x34
    nop

    goto/16 :goto_180

    :catchall_2c2
    move-exception v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x34
    nop

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x34
    nop

    throw v2

    .line 364
    :cond_2ce
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x40
    nop

    if-nez v2, :cond_6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x38
    nop

    if-ne v2, v3, :cond_6

    .line 365
    new-instance v2, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$WriteCRXMLThread;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$WriteCRXMLThread;-><init>(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@40
    nop

    goto/16 :goto_6

    :cond_2eb
    move-object v3, v4

    goto/16 :goto_224
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 385
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    .line 386
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    .line 389
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 390
    const-string v0, "CallLogBackPlugin"

    const-string v2, "onCancel mProgressLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    monitor-exit v1

    .line 392
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 391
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
    .line 376
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    .line 378
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 379
    const-string v0, "CallLogBackPlugin"

    const-string v2, "onContinue mProgressLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    monitor-exit v1

    .line 381
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 380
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

    .line 104
    invoke-super {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;->onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V

    .line 105
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 106
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x38
    nop

    .line 107
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x3c
    nop

    .line 108
    const-string v0, "ContactsNumberMaskUtil"

    const-string v1, "Contacts CallLogBackPlugin onCreate return because numbermaskswitch open cannot backup"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :cond_16
    const-string v3, "type > 0  OR abs(type ) = 20 OR abs(type ) = 21 OR abs(type ) = 22 OR abs(type ) = 23 OR abs(type ) = 24 OR abs(type ) = 25 OR abs(type ) = 26 OR abs(type ) = 27 OR abs(type ) = 49 OR abs(type ) = 50 OR abs(type ) = 51 OR abs(type ) = 52 OR abs(type ) = 53"

    .line 114
    :try_start_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "date DESC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_70

    move v0, v6

    :goto_2e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_30} :catch_77

    .line 125
    :goto_30
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 127
    :try_start_36
    const-string v0, "persist.sys.oppo.region"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 129
    const-string v1, "IN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_49

    .line 130
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x41
    nop

    .line 133
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;->TED_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->OPPO_MARK_TYPE_PROJECTION:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_7c

    move v0, v6

    :goto_5f
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_61} :catch_83

    .line 144
    :cond_61
    :goto_61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 145
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_15

    .line 118
    :cond_70
    :try_start_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_75} :catch_77

    move-result v0

    goto :goto_2e

    .line 119
    :catch_77
    move-exception v0

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_30

    .line 136
    :cond_7c
    :try_start_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_81} :catch_83

    move-result v0

    goto :goto_5f

    .line 137
    :catch_83
    move-exception v0

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_61
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 396
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    monitor-enter v1

    .line 397
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_b5

    if-nez v0, :cond_26

    .line 399
    :try_start_13
    const-string v0, "CallLogBackPlugin"

    const-string v2, "onDestroy() wait writing thread:"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@8
    nop

    .line 401
    const-string v0, "CallLogBackPlugin"

    const-string v2, "onDestroy() continue:"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_26} :catch_af
    .catchall {:try_start_13 .. :try_end_26} :catchall_b5

    .line 406
    :cond_26
    :goto_26
    :try_start_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_b5

    .line 408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_62

    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 410
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 412
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-lez v1, :cond_62

    if-eqz v0, :cond_62

    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "callrecord_backup.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    .line 413
    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->writeToFile(Ljava/lang/String;[B)V

    .line 418
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_6e

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 420
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 423
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_7f

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 427
    :cond_7f
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 428
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_b8

    const/4 v0, 0x3

    :goto_89
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    .line 429
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 430
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 431
    const-string v0, "CallLogBackPlugin"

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

    .line 432
    return-object v1

    .line 402
    :catch_af
    move-exception v0

    .line 403
    :try_start_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_26

    .line 406
    :catchall_b5
    move-exception v0

    monitor-exit v1
    :try_end_b7
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_b5

    throw v0

    .line 428
    :cond_b8
    const/4 v0, 0x1

    goto :goto_89
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 371
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42
    nop

    .line 372
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 7

    .prologue
    .line 166
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 167
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 168
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 209
    :goto_f
    return-object v0

    .line 171
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-lez v0, :cond_82

    .line 172
    new-instance v0, Lcom/oppo/contacts/backupandrestore/plugin/CallLogXMLComposer;

    invoke-direct {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogXMLComposer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_24

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 178
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 180
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_a6

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 194
    :cond_57
    :goto_57
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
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

    const-string v2, "callrecord_backup.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_82

    .line 199
    :try_start_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_d2

    .line 206
    :cond_82
    :goto_82
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 207
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 208
    const-string v1, "CallLogBackPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepare end="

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

    goto/16 :goto_f

    .line 184
    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_57

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v2

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 187
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    move-result v1

    if-eqz v1, :cond_57

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    goto :goto_57

    .line 200
    :catch_d2
    move-exception v0

    .line 201
    const-string v0, "CallLogBackPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepare():file:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_82
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 150
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 151
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 152
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 153
    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 161
    :goto_14
    return-object v0

    .line 156
    :cond_15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 158
    const/16 v1, 0x110

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/compat/DataSizeUtils;->estimateSize(II)J

    move-result-wide v2

    .line 159
    invoke-static {v0, v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 160
    const-string v1, "CallLogBackPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreview ="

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

    goto :goto_14
.end method
