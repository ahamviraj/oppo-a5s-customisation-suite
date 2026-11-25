.class public Lcom/coloros/cloud/b/d;
.super Ljava/lang/Object;
.source "SimInfoUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/cloud/b/d$a;
    }
.end annotation


# static fields
.field private static final ICC_ID:Ljava/lang/String; = "icc_id"

.field private static final NUMBER:Ljava/lang/String; = "number"

.field private static final SIM_DB_ID_INDEX:I = 0x0

.field private static final SIM_ICC_ID_INDEX:I = 0x1

.field private static final SIM_ID:Ljava/lang/String; = "sim_id"

.field private static final SIM_INFO_CONTENT_URI:Landroid/net/Uri;

.field private static final SIM_NUMBER_INDEX:I = 0x2

.field private static final SIM_PROJECTION:[Ljava/lang/String;

.field private static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 17
    const-string v0, "content://telephony/siminfo"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/cloud/b/d;->SIM_INFO_CONTENT_URI:Landroid/net/Uri;

    .line 22
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "icc_id"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "number"

    aput-object v2, v0, v1

    sput-object v0, Lcom/coloros/cloud/b/d;->SIM_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getSimInfos(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/b/d$a;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 29
    const-string v1, "sim_id!=-1"

    .line 30
    sget-object v1, Lcom/coloros/cloud/b/d;->SIM_INFO_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/coloros/cloud/b/d;->SIM_PROJECTION:[Ljava/lang/String;

    const-string v3, "sim_id!=-1"

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    if-eqz v1, :cond_48

    .line 35
    :goto_19
    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 36
    new-instance v2, Lcom/coloros/cloud/b/d$a;

    invoke-direct {v2}, Lcom/coloros/cloud/b/d$a;-><init>()V

    .line 38
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/coloros/cloud/b/d$a;->access$002(Lcom/coloros/cloud/b/d$a;J)J

    .line 39
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/d$a;->access$102(Lcom/coloros/cloud/b/d$a;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/d$a;->access$202(Lcom/coloros/cloud/b/d$a;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop
    :try_end_3f
    .catchall {:try_start_19 .. :try_end_3f} :catchall_40

    goto :goto_19

    .line 45
    :catchall_40
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    :cond_48
    return-object v0
.end method

.method public static toIccIdMap(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/b/d$a;",
            ">;)",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 62
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    if-eqz p0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_2d

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/b/d$a;

    .line 66
    invoke-static {v0}, Lcom/coloros/cloud/b/d$a;->access$100(Lcom/coloros/cloud/b/d$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/coloros/cloud/b/d$a;->access$000(Lcom/coloros/cloud/b/d$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@18
    nop

    goto :goto_11

    .line 69
    :cond_2d
    return-object v1
.end method

.method public static toIdIccMap(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/b/d$a;",
            ">;)",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 52
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    if-eqz p0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_2d

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/b/d$a;

    .line 55
    invoke-static {v0}, Lcom/coloros/cloud/b/d$a;->access$000(Lcom/coloros/cloud/b/d$a;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Lcom/coloros/cloud/b/d$a;->access$100(Lcom/coloros/cloud/b/d$a;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@18
    nop

    goto :goto_11

    .line 58
    :cond_2d
    return-object v1
.end method
