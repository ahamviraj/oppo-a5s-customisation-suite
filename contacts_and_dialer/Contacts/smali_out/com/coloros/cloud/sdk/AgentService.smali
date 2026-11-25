.class public abstract Lcom/coloros/cloud/sdk/AgentService;
.super Landroid/app/Service;
.source "AgentService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/cloud/sdk/AgentService$b;,
        Lcom/coloros/cloud/sdk/AgentService$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_JSON_PARSE_BATCH_SIZE:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "AgentService"


# instance fields
.field protected mAsyncThread:Landroid/os/HandlerThread;

.field private mBinder:Landroid/os/IBinder;

.field protected mHandler:Landroid/os/Handler;

.field private mMessenger:Landroid/os/Messenger;

.field protected mSyncThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 42
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 42
    invoke-direct {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->getModuleMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 42
    invoke-direct {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->getModuleMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private getModuleMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 5

    .prologue
    .line 468
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 469
    const-string v1, "meta_data_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@210
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 470
    return-object v0
.end method

.method private getModuleMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 5

    .prologue
    .line 476
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 477
    const-string v1, "module_meta_data_version"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@211
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 478
    return-object v0
.end method


# virtual methods
.method protected abstract cancel(Lcom/coloros/cloud/sdk/account/Account;)V
.end method

.method protected getAllData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 247
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method protected getDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 255
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method protected getJsonParseBatchSize()I
    .registers 2

    .prologue
    .line 462
    const/16 v0, 0x1f4

    return v0
.end method

.method protected abstract getMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
.end method

.method protected abstract getMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
.end method

.method protected abstract getModuleName()Ljava/lang/String;
.end method

.method protected getSmallBinaryFilesDownloadRequestData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 536
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method protected getSmallBinaryFilesUploadData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 487
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method protected hasDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Z
    .registers 3

    .prologue
    .line 251
    const/4 v0, 0x0

    return v0
.end method

.method protected initHandler()V
    .registers 5

    .prologue
    .line 238
    new-instance v0, Lcom/coloros/cloud/sdk/AgentService$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/cloud/sdk/AgentService$b;-><init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;)V

    .line 239
    new-instance v1, Lcom/coloros/cloud/sdk/AgentService$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/coloros/cloud/sdk/AgentService$b;-><init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;)V

    .line 240
    new-instance v2, Lcom/coloros/cloud/sdk/AgentService$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@75
    nop

    move-result-object v3

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/coloros/cloud/sdk/AgentService$a;-><init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;Landroid/os/Handler;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x30
    nop

    .line 241
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAccountLogin(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 2

    .prologue
    .line 456
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAccountLogout(ZLcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 459
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    .prologue
    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_13

    .line 218
    const-string v0, "AgentService"

    const-string v1, "onBind "

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 221
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public onCreate()V
    .registers 3

    .prologue
    .line 203
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 204
    const-string v0, "AgentService"

    const-string v1, "onCreate "

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "cloud_sync_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 207
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "cloud_async_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_36

    .line 211
    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 213
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 226
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 227
    const-string v0, "AgentService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_13

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 232
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1c

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 235
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 322
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMetaDataBackupStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 244
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 453
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 325
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSmallBinaryFilesSyncEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 2

    .prologue
    .line 584
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSmallBinaryFilesSyncStart(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 2

    .prologue
    .line 484
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected processBackupResultFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 6

    .prologue
    .line 259
    const-string v0, "AgentService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processBackupResultFromServer bundle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    if-eqz p1, :cond_78

    .line 261
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/a/a;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 263
    const-string v0, "add_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 265
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 266
    const-string v1, "add"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@226
    nop

    .line 269
    :cond_39
    const-string v0, "update_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 271
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 272
    const-string v1, "update"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@226
    nop

    .line 275
    :cond_4e
    const-string v0, "delete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    .line 277
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 278
    const-string v1, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@226
    nop

    .line 281
    :cond_63
    const-string v0, "syncdelete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_78

    .line 283
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 284
    const-string v1, "syncdelete"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@226
    nop

    .line 290
    :cond_78
    :goto_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 287
    :cond_79
    const-string v0, "AgentService"

    const-string v1, "processBackupResultFromServer checkDataMD5 failed"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 8

    .prologue
    .line 293
    if-nez p2, :cond_3

    .line 316
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 296
    :cond_3
    new-instance v1, Lcom/coloros/cloud/sdk/a/b;

    invoke-direct {v1, p0}, Lcom/coloros/cloud/sdk/a/b;-><init>(Landroid/content/Context;)V

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@14
    nop

    move-result v0

    .line 298
    if-eqz v0, :cond_3e

    .line 299
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 300
    :cond_13
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_35

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v2

    .line 302
    if-eqz v2, :cond_22

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    .line 305
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v3

    if-le v2, v3, :cond_13

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p3}, vtable@227
    nop

    .line 307
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    goto :goto_13

    .line 311
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    if-lez v2, :cond_3e

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p3}, vtable@227
    nop

    .line 315
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_2
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 4

    .prologue
    .line 319
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 399
    if-nez p2, :cond_4

    .line 445
    :cond_3
    :goto_3
    return-object v0

    .line 402
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 405
    new-instance v3, Lcom/coloros/cloud/sdk/a/b;

    invoke-direct {v3, p0}, Lcom/coloros/cloud/sdk/a/b;-><init>(Landroid/content/Context;)V

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@14
    nop

    move-result v1

    .line 407
    if-eqz v1, :cond_a1

    .line 408
    new-instance v4, Lcom/coloros/cloud/sdk/a/c;

    invoke-direct {v4, p0}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v1

    const-string v2, "recovery"

    const/4 v5, 0x1

    invoke-static {v1, v2, p1, v5}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    .line 410
    if-eqz v2, :cond_a6

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_89

    .line 412
    new-instance v1, Lcom/google/gson/a;

    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    .line 413
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 414
    :cond_37
    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v5

    if-eqz v5, :cond_6a

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v5

    .line 416
    if-eqz v5, :cond_46

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@24
    nop

    .line 419
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v6

    if-le v5, v6, :cond_37

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, p3}, vtable@230
    nop

    move-result-object v0

    .line 421
    new-instance v1, Lcom/google/gson/a;

    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    .line 422
    if-eqz v0, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v5

    if-lez v5, :cond_37

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 424
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    goto :goto_37

    .line 428
    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v3

    if-lez v3, :cond_83

    .line 429
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, p3}, vtable@230
    nop

    .line 430
    if-eqz v0, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-lez v1, :cond_83

    .line 431
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 432
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 435
    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-object v0, v2

    .line 436
    goto/16 :goto_3

    .line 438
    :cond_89
    const-string v1, "AgentService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processRecoveryDataFromServer open uri failed, resultUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    :cond_a1
    :goto_a1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    goto/16 :goto_3

    .line 441
    :cond_a6
    const-string v1, "AgentService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processRecoveryDataFromServer makeRecoveryResultDataUri failed, dataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a1
.end method

.method protected processRecoveryDataFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 328
    const-string v1, "AgentService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processRecoveryDataFromServer bundle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    if-eqz p1, :cond_f0

    .line 330
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/a/a;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_f3

    .line 331
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 333
    const-string v2, "add_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@50
    nop

    move-result-object v2

    .line 334
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5a

    .line 335
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 336
    const-string v3, "add"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2, p2}, vtable@228
    nop

    move-result-object v2

    .line 337
    if-eqz v2, :cond_5a

    .line 338
    invoke-static {p0, v2}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 339
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    .line 340
    const-string v4, "add_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2}, vtable@83
    nop

    .line 341
    const-string v2, "add_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    .line 346
    :cond_5a
    const-string v2, "update_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@50
    nop

    move-result-object v2

    .line 347
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8a

    .line 348
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 349
    const-string v3, "update"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2, p2}, vtable@228
    nop

    move-result-object v2

    .line 350
    if-eqz v2, :cond_8a

    .line 351
    invoke-static {p0, v2}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 352
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8a

    .line 353
    const-string v4, "update_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2}, vtable@83
    nop

    .line 354
    const-string v2, "update_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    .line 359
    :cond_8a
    const-string v2, "delete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@50
    nop

    move-result-object v2

    .line 360
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ba

    .line 361
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 362
    const-string v3, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2, p2}, vtable@228
    nop

    move-result-object v2

    .line 363
    if-eqz v2, :cond_ba

    .line 364
    invoke-static {p0, v2}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 365
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ba

    .line 366
    const-string v4, "delete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2}, vtable@83
    nop

    .line 367
    const-string v2, "delete_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    .line 372
    :cond_ba
    const-string v2, "syncdelete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@50
    nop

    move-result-object v2

    .line 373
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ea

    .line 374
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 375
    const-string v3, "syncdelete"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2, p2}, vtable@228
    nop

    move-result-object v2

    .line 376
    if-eqz v2, :cond_ea

    .line 377
    invoke-static {p0, v2}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 378
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ea

    .line 379
    const-string v4, "syncdelete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2}, vtable@83
    nop

    .line 380
    const-string v2, "syncdelete_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    .line 385
    :cond_ea
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@54
    nop

    move-result v2

    if-eqz v2, :cond_f1

    .line 395
    :cond_f0
    :goto_f0
    return-object v0

    :cond_f1
    move-object v0, v1

    .line 388
    goto :goto_f0

    .line 391
    :cond_f3
    const-string v1, "AgentService"

    const-string v2, "processRecoveryDataFromServer checkDataMD5 failed"

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f0
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/a;
    .registers 5

    .prologue
    .line 449
    const/4 v0, 0x0

    return-object v0
.end method

.method protected processSmallBinaryFilesDownloadResult(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 7

    .prologue
    .line 540
    const-string v0, "AgentService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processSmallBinaryFilesDownloadResult bundle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    if-eqz p1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 578
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 544
    :cond_25
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/a/a;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 545
    const-string v0, "AgentService"

    const-string v1, "processSmallBinaryFilesDownloadResult checkDataMD5 failed"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 549
    :cond_33
    const-string v0, "download_small_binary_file_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 550
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 551
    const-string v0, "AgentService"

    const-string v1, "processSmallBinaryFilesDownloadResult uriStr is empty"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 554
    :cond_47
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 555
    if-eqz v0, :cond_24

    .line 558
    new-instance v1, Lcom/coloros/cloud/sdk/a/b;

    invoke-direct {v1, p0}, Lcom/coloros/cloud/sdk/a/b;-><init>(Landroid/content/Context;)V

    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v0

    .line 560
    if-eqz v0, :cond_88

    .line 561
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 562
    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_7f

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v2

    .line 564
    if-eqz v2, :cond_6c

    .line 565
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    .line 567
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v3

    if-le v2, v3, :cond_5d

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@232
    nop

    .line 569
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    goto :goto_5d

    .line 573
    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    if-lez v2, :cond_88

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@232
    nop

    .line 577
    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_24
.end method

.method protected processSmallBinaryFilesDownloadResult(Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 581
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected processSmallBinaryFilesUploadResult(Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/a;
    .registers 4

    .prologue
    .line 532
    const/4 v0, 0x0

    return-object v0
.end method

.method protected processSmallBinaryFilesUploadResult(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 7

    .prologue
    .line 491
    const-string v0, "AgentService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processSmallBinaryFilesUploadResult bundle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    if-eqz p1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 529
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 495
    :cond_25
    invoke-static {p0, p1}, Lcom/coloros/cloud/sdk/a/a;->checkDataMD5(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 496
    const-string v0, "AgentService"

    const-string v1, "processSmallBinaryFilesUploadResult checkDataMD5 failed"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 500
    :cond_33
    const-string v0, "upload_small_binary_file_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 501
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 502
    const-string v0, "AgentService"

    const-string v1, "processSmallBinaryFilesUploadResult uriStr is empty"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 505
    :cond_47
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 506
    if-eqz v0, :cond_24

    .line 509
    new-instance v1, Lcom/coloros/cloud/sdk/a/b;

    invoke-direct {v1, p0}, Lcom/coloros/cloud/sdk/a/b;-><init>(Landroid/content/Context;)V

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v0

    .line 511
    if-eqz v0, :cond_88

    .line 512
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 513
    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_7f

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v2

    .line 515
    if-eqz v2, :cond_6c

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    .line 518
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v3

    if-le v2, v3, :cond_5d

    .line 519
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@233
    nop

    .line 520
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    goto :goto_5d

    .line 524
    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    if-lez v2, :cond_88

    .line 525
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@233
    nop

    .line 528
    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_24
.end method

.method public returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 589
    if-nez p1, :cond_b

    .line 590
    const-string v0, "AgentService"

    const-string v1, "returnMsg messenger is null, cloud app send message must has some problem!"

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 593
    :cond_b
    const/4 v2, 0x0

    if-eqz p4, :cond_38

    move v0, v1

    :goto_f
    invoke-static {v2, p2, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    .line 594
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@25
    nop

    .line 596
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_a

    .line 597
    :catch_1a
    move-exception v0

    .line 598
    const-string v1, "AgentService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "returnMsg messenger.send get exception: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 593
    :cond_38
    const/4 v0, 0x1

    goto :goto_f
.end method
