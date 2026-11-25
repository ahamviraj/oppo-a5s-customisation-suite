.class public Lcom/coloros/cloud/agent/calllogs/c;
.super Ljava/lang/Object;
.source "CalllogDbUtils.java"


# static fields
.field static final CACHED_NAME_INDEX:I = 0x7

.field static final CACHED_NUMBER_LABEL_INDEX:I = 0x9

.field static final CACHED_NUMBER_TYPE_INDEX:I = 0x8

.field static final COUNTRY_ISO_INDEX:I = 0xa

.field static final DATE_INDEX:I = 0x3

.field static final DELETED:Ljava/lang/String; = "deleted"

.field static final DELETED_INDEX:I = 0xd

.field static final DURATION_INDEX:I = 0x4

.field static final GEOCODED_LOCATION_INDEX:I = 0xb

.field static final GLOBAL_ID:Ljava/lang/String; = "sourceid"

.field static final GLOBAL_ID_INDEX:I = 0xc

.field static final ID_INDEX:I = 0x0

.field static final NUMBER_INDEX:I = 0x1

.field static final PRESENTATION_INDEX:I = 0x2

.field static final PROJECTION:[Ljava/lang/String;

.field static final SIM_ID:Ljava/lang/String; = "simid"

.field static final SIM_ID_INDEX:I = 0x6

.field private static final TAG:Ljava/lang/String; = "CalllogsSyncAgent"

.field static final TYPE_INDEX:I = 0x5

.field private static final sStringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 49
    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "presentation"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "date"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "duration"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "type"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "simid"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "name"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "numbertype"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "numberlabel"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "geocoded_location"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "sourceid"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "deleted"

    aput-object v2, v0, v1

    sput-object v0, Lcom/coloros/cloud/agent/calllogs/c;->PROJECTION:[Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static buildCallLogInsertOperation(Lcom/coloros/cloud/agent/calllogs/a;J)Landroid/content/ContentProviderOperation;
    .registers 8

    .prologue
    .line 295
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 297
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 298
    const-string v1, "presentation"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 299
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 300
    const-string v1, "date"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 301
    const-string v1, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 302
    const-string v1, "simid"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 303
    const-string v1, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 304
    const-string v1, "geocoded_location"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 305
    const-string v1, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    .line 308
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 312
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    .line 313
    const-string v2, "numbertype"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    .line 316
    const-string v2, "numberlabel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method static buildCompareKey(JLjava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 354
    sget-object v0, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    sget-object v1, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@83
    nop

    .line 355
    sget-object v0, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@73
    nop

    move-result-object v0

    const-string v1, "--"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    .line 356
    sget-object v0, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 357
    sget-object v1, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    sget-object v2, Lcom/coloros/cloud/agent/calllogs/c;->sStringBuilder:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@83
    nop

    .line 358
    return-object v0
.end method

.method private static buildSameRecordDeleteOperation(Lcom/coloros/cloud/agent/calllogs/a;Z)Landroid/content/ContentProviderOperation;
    .registers 11

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 242
    if-eqz p0, :cond_76

    .line 243
    const-string v1, "(date=? AND number=?)"

    .line 244
    new-array v0, v8, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    aput-object v2, v0, v7

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    .line 247
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_57

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " OR "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    .line 249
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v2, v0, v8

    .line 252
    :cond_57
    sget-object v2, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 253
    if-eqz p1, :cond_6a

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 255
    const-string v3, "caller_is_syncadapter"

    const-string v4, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 259
    :cond_6a
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@13
    nop

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 264
    :goto_75
    return-object v0

    :cond_76
    const/4 v0, 0x0

    goto :goto_75
.end method

.method private static buildUpdateGlobalIdOperation(Lcom/coloros/cloud/agent/calllogs/a;)Landroid/content/ContentProviderOperation;
    .registers 4

    .prologue
    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-wide v0

    .line 209
    sget-object v2, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 210
    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 211
    const-string v1, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method static clearAllGlobalId(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 364
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 366
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 367
    const-string v4, "sourceid"

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@15
    nop

    move-result-object v0

    const-string v4, "sourceid IS NOT NULL"

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@13
    nop

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 371
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 372
    const-string v1, "call_log"

    invoke-static {p0, v1, v0, p1}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 373
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static deleteSameCallLogRecord(Landroid/content/Context;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 217
    if-eqz p1, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_29

    .line 218
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    .line 221
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 231
    :cond_23
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 239
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :cond_2a
    invoke-static {v0, p2}, Lcom/coloros/cloud/agent/calllogs/c;->buildSameRecordDeleteOperation(Lcom/coloros/cloud/agent/calllogs/a;Z)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 226
    if-eqz v0, :cond_11

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_11

    .line 236
    :cond_34
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 237
    const-string v1, "call_log"

    invoke-static {p0, v1, v0, p3}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    goto :goto_29
.end method

.method static doHardDelete(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 383
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 385
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2, v2}, vtable@29
    nop

    .line 389
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static doHardDeleteLocalDirtyCallLogs(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 378
    const-string v0, "deleted=1"

    invoke-static {p0, p1, v0}, Lcom/coloros/cloud/agent/calllogs/c;->doHardDelete(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static doHardDeleteWithGlobalIds(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v8, 0x1

    .line 392
    if-eqz p1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_3c

    .line 393
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 395
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 398
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 407
    :cond_36
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 414
    :cond_3c
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 402
    :cond_3d
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    const-string v5, "sourceid=? AND deleted=?"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    .line 403
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@13
    nop

    move-result-object v0

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_24

    .line 411
    :cond_5b
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 412
    const-string v1, "call_log"

    invoke-static {p0, v1, v0, p2}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    goto :goto_3c
.end method

.method static doHardDeleteWithLocalIds(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 268
    if-eqz p1, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_6e

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 270
    new-array v3, v2, [J

    .line 271
    const/4 v0, 0x0

    move v1, v0

    :goto_10
    if-ge v1, v2, :cond_22

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-wide v4

    aput-wide v4, v3, v1

    .line 271
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    .line 277
    :cond_22
    :try_start_22
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 279
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleted=1 AND _id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {v3}, Lcom/coloros/cloud/agent/contacts/b/a;->buildSqlInClause([J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 283
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_66

    .line 284
    const-string v2, "CalllogsSyncAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doHardDeleteWithLocalIds: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v3}, vtable@29
    nop
    :try_end_6e
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_6e} :catch_6f

    .line 292
    :cond_6e
    :goto_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 288
    :catch_6f
    move-exception v0

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6e
.end method

.method private static getCallLogsInfo(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 93
    invoke-static {p0}, Lcom/coloros/cloud/b/d;->getSimInfos(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/b/d;->toIdIccMap(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v7

    .line 98
    :try_start_9
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 100
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/coloros/cloud/agent/calllogs/c;->PROJECTION:[Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_26} :catch_eb
    .catchall {:try_start_9 .. :try_end_26} :catchall_de

    move-result-object v2

    .line 104
    if-eqz v2, :cond_f2

    move-object v1, v6

    .line 105
    :goto_2a
    :try_start_2a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    .line 106
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_33
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_33} :catch_cf
    .catchall {:try_start_2a .. :try_end_33} :catchall_e6

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v1

    .line 142
    :goto_37
    if-eqz v2, :cond_3c

    .line 143
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 147
    :cond_3c
    :goto_3c
    return-object v0

    .line 110
    :cond_3d
    if-nez v1, :cond_45

    .line 111
    :try_start_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    .line 114
    :cond_45
    new-instance v3, Lcom/coloros/cloud/agent/calllogs/a;

    invoke-direct {v3}, Lcom/coloros/cloud/agent/calllogs/a;-><init>()V

    .line 116
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@32
    nop

    .line 117
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@34
    nop

    .line 118
    const/4 v0, 0x2

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    .line 119
    const/4 v0, 0x3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@26
    nop

    .line 120
    const/4 v0, 0x4

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@28
    nop

    .line 121
    const/4 v0, 0x5

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@38
    nop

    .line 123
    const/4 v0, 0x6

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@31
    nop

    .line 126
    const/16 v0, 0xc

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@30
    nop

    .line 129
    const/4 v0, 0x7

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@33
    nop

    .line 130
    const/16 v0, 0x8

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@36
    nop

    .line 131
    const/16 v0, 0x9

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@35
    nop

    .line 132
    const/16 v0, 0xa

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@25
    nop

    .line 133
    const/16 v0, 0xb

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@29
    nop

    .line 134
    const/16 v0, 0xd

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@27
    nop

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop
    :try_end_cd
    .catch Ljava/lang/SecurityException; {:try_start_3f .. :try_end_cd} :catch_cf
    .catchall {:try_start_3f .. :try_end_cd} :catchall_e6

    goto/16 :goto_2a

    .line 139
    :catch_cf
    move-exception v0

    move-object v6, v2

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    .line 140
    :goto_d4
    :try_start_d4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_e8

    .line 142
    if-eqz v6, :cond_3c

    .line 143
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto/16 :goto_3c

    .line 142
    :catchall_de
    move-exception v0

    move-object v2, v6

    :goto_e0
    if-eqz v2, :cond_e5

    .line 143
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_e5
    throw v0

    .line 142
    :catchall_e6
    move-exception v0

    goto :goto_e0

    :catchall_e8
    move-exception v0

    move-object v2, v6

    goto :goto_e0

    .line 139
    :catch_eb
    move-exception v0

    move-object v1, v0

    move-object v0, v6

    goto :goto_d4

    :cond_ef
    move-object v0, v1

    goto/16 :goto_37

    :cond_f2
    move-object v0, v6

    goto/16 :goto_37
.end method

.method public static getCallsCount(Landroid/content/Context;Z)I
    .registers 10

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 57
    .line 58
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 60
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 65
    :try_start_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    if-eqz p1, :cond_39

    const-string v3, "deleted=1 OR sourceid IS NULL"

    :goto_23
    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_28} :catch_3c
    .catchall {:try_start_13 .. :try_end_28} :catchall_52

    move-result-object v1

    .line 67
    :try_start_29
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_62
    .catchall {:try_start_29 .. :try_end_2c} :catchall_5f

    move-result v0

    .line 71
    if-eqz v1, :cond_38

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_38

    .line 72
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 76
    :cond_38
    :goto_38
    return v0

    .line 65
    :cond_39
    :try_start_39
    const-string v3, "deleted<>1"
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3b} :catch_3c
    .catchall {:try_start_39 .. :try_end_3b} :catchall_52

    goto :goto_23

    .line 68
    :catch_3c
    move-exception v0

    move-object v1, v7

    .line 69
    :goto_3e
    :try_start_3e
    const-string v2, "CalllogsSyncAgent"

    const-string v3, "getCallsCount error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_5f

    .line 71
    if-eqz v1, :cond_64

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_64

    .line 72
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    goto :goto_38

    .line 71
    :catchall_52
    move-exception v0

    :goto_53
    if-eqz v7, :cond_5e

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5e

    .line 72
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_5e
    throw v0

    .line 71
    :catchall_5f
    move-exception v0

    move-object v7, v1

    goto :goto_53

    .line 68
    :catch_62
    move-exception v0

    goto :goto_3e

    :cond_64
    move v0, v6

    goto :goto_38
.end method

.method public static getCleanCallLogsInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 81
    const-string v0, "(deleted=0 OR (deleted=1 AND sourceid IS NOT NULL)) AND (type > 0  OR abs(type ) = 20 OR abs(type ) = 21 OR abs(type ) = 22 OR abs(type ) = 23 OR abs(type ) = 24 OR abs(type ) = 25 OR abs(type ) = 26 OR abs(type ) = 27 OR abs(type ) = 49 OR abs(type ) = 50 OR abs(type ) = 51 OR abs(type ) = 52 OR abs(type ) = 53)"

    .line 83
    const-string v0, "(deleted=0 OR (deleted=1 AND sourceid IS NOT NULL)) AND (type > 0  OR abs(type ) = 20 OR abs(type ) = 21 OR abs(type ) = 22 OR abs(type ) = 23 OR abs(type ) = 24 OR abs(type ) = 25 OR abs(type ) = 26 OR abs(type ) = 27 OR abs(type ) = 49 OR abs(type ) = 50 OR abs(type ) = 51 OR abs(type ) = 52 OR abs(type ) = 53)"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/coloros/cloud/agent/calllogs/c;->getCallLogsInfo(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static getDirtyCallLogsInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 87
    const-string v0, "(deleted=1 OR sourceid IS NULL) AND (type > 0  OR abs(type ) = 20 OR abs(type ) = 21 OR abs(type ) = 22 OR abs(type ) = 23 OR abs(type ) = 24 OR abs(type ) = 25 OR abs(type ) = 26 OR abs(type ) = 27 OR abs(type ) = 49 OR abs(type ) = 50 OR abs(type ) = 51 OR abs(type ) = 52 OR abs(type ) = 53)"

    .line 89
    const-string v0, "(deleted=1 OR sourceid IS NULL) AND (type > 0  OR abs(type ) = 20 OR abs(type ) = 21 OR abs(type ) = 22 OR abs(type ) = 23 OR abs(type ) = 24 OR abs(type ) = 25 OR abs(type ) = 26 OR abs(type ) = 27 OR abs(type ) = 49 OR abs(type ) = 50 OR abs(type ) = 51 OR abs(type ) = 52 OR abs(type ) = 53)"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/coloros/cloud/agent/calllogs/c;->getCallLogsInfo(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static getGlobalIdsAndDataIds(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 323
    if-eqz p1, :cond_5

    if-nez p2, :cond_6

    .line 350
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 327
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 328
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/coloros/cloud/agent/calllogs/c;->PROJECTION:[Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 329
    if-eqz v1, :cond_5

    .line 331
    :goto_16
    :try_start_16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 332
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_3f

    move-result v0

    if-eqz v0, :cond_26

    .line 347
    :cond_22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 336
    :cond_26
    const/16 v0, 0xc

    :try_start_28
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 337
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 338
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 339
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop
    :try_end_3e
    .catchall {:try_start_28 .. :try_end_3e} :catchall_3f

    goto :goto_16

    .line 347
    :catchall_3f
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    .line 341
    :cond_44
    const/4 v0, 0x3

    :try_start_45
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 342
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 343
    invoke-static {v4, v5, v0}, Lcom/coloros/cloud/agent/calllogs/c;->buildCompareKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@18
    nop
    :try_end_59
    .catchall {:try_start_45 .. :try_end_59} :catchall_3f

    goto :goto_16
.end method

.method public static insertCallLogs(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 152
    if-eqz p1, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_5f

    .line 153
    invoke-static {p0}, Lcom/coloros/cloud/b/d;->getSimInfos(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/b/d;->toIccIdMap(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    .line 155
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v5

    :cond_1a
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    .line 157
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 172
    :cond_2c
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v0, v2

    .line 180
    :goto_33
    return-object v0

    .line 161
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 164
    if-nez v1, :cond_46

    .line 165
    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 167
    :cond_46
    if-eqz v1, :cond_1a

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/coloros/cloud/agent/calllogs/c;->buildCallLogInsertOperation(Lcom/coloros/cloud/agent/calllogs/a;J)Landroid/content/ContentProviderOperation;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_1a

    .line 177
    :cond_54
    invoke-static {v4}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 178
    const-string v1, "call_log"

    invoke-static {p0, v1, v0, p2}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    goto :goto_33

    :cond_5f
    move-object v0, v2

    .line 180
    goto :goto_33
.end method

.method public static updateCallLogsGlobalId(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 185
    if-eqz p1, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_3f

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    .line 189
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 196
    :cond_24
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v0, v1

    .line 204
    :goto_2b
    return-object v0

    .line 193
    :cond_2c
    invoke-static {v0}, Lcom/coloros/cloud/agent/calllogs/c;->buildUpdateGlobalIdOperation(Lcom/coloros/cloud/agent/calllogs/a;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_12

    .line 201
    :cond_34
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 202
    const-string v1, "call_log"

    invoke-static {p0, v1, v0, p2}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    goto :goto_2b

    :cond_3f
    move-object v0, v1

    .line 204
    goto :goto_2b
.end method
