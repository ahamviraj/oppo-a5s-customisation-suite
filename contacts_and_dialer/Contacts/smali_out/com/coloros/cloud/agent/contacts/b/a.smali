.class public Lcom/coloros/cloud/agent/contacts/b/a;
.super Ljava/lang/Object;
.source "DatabaseUtils.java"


# static fields
.field public static final MAX_OPERATIONS:I = 0xc8

.field private static final OPERATIONS_SLEEPTIME:I = 0x32

.field private static final TAG:Ljava/lang/String; = "DatabaseUtils"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyContentProviderOperation(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_56

    if-eqz p2, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_56

    .line 120
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@24
    nop

    move-result-object v0

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 123
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_51

    .line 124
    const-string v1, "DatabaseUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applyBatch operations size :"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    const-string v7, ", cost: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    sub-long v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@73
    nop

    move-result-object v2

    const-string v3, "] ms."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_51
    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_56} :catch_57
    .catch Landroid/content/OperationApplicationException; {:try_start_f .. :try_end_56} :catch_65
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_56} :catch_73
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_56} :catch_81

    .line 142
    :cond_56
    :goto_56
    return-object v0

    .line 127
    :catch_57
    move-exception v1

    .line 128
    const-string v2, "DatabaseUtils"

    const-string v3, "applyContentProviderOperation RemoteException : "

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    const-string v2, "applyContentProviderOperation RemoteException"

    invoke-static {p0, v2, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_56

    .line 130
    :catch_65
    move-exception v1

    .line 131
    const-string v2, "DatabaseUtils"

    const-string v3, "applyContentProviderOperation OperationApplicationException : "

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    const-string v2, "applyContentProviderOperation OperationApplicationException"

    invoke-static {p0, v2, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_56

    .line 133
    :catch_73
    move-exception v1

    .line 134
    const-string v2, "DatabaseUtils"

    const-string v3, "applyContentProviderOperation InterruptedException : "

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    const-string v2, "applyContentProviderOperation InterruptedException"

    invoke-static {p0, v2, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_56

    .line 136
    :catch_81
    move-exception v1

    .line 137
    const-string v2, "DatabaseUtils"

    const-string v3, "applyContentProviderOperation Exception : "

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    const-string v2, "applyContentProviderOperation"

    invoke-static {p0, v2, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_56
.end method

.method public static applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 43
    if-eqz p2, :cond_6a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_6a

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1c

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 46
    invoke-static {p0, p1, v0}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperation(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    .line 75
    :goto_1b
    return-object v0

    .line 48
    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 51
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    .line 63
    :cond_37
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v0, v1

    .line 64
    goto :goto_1b

    .line 55
    :cond_3f
    invoke-static {p0, p1, v0}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperation(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v5

    .line 56
    if-eqz v5, :cond_25

    array-length v0, v5

    if-lez v0, :cond_25

    .line 57
    array-length v6, v5

    move v0, v2

    :goto_4a
    if-ge v0, v6, :cond_25

    aget-object v7, v5, v0

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@11
    nop

    .line 57
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    .line 67
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    .line 68
    new-array v1, v4, [Landroid/content/ContentProviderResult;

    .line 69
    :goto_5a
    if-ge v2, v4, :cond_68

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderResult;

    aput-object v0, v1, v2

    .line 69
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_5a

    :cond_68
    move-object v0, v1

    .line 72
    goto :goto_1b

    :cond_6a
    move-object v0, v1

    .line 75
    goto :goto_1b
.end method

.method public static buildSqlInClause([J)Ljava/lang/String;
    .registers 7

    .prologue
    .line 26
    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_8

    .line 27
    :cond_5
    const-string v0, "(0)"

    .line 37
    :goto_7
    return-object v0

    .line 30
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    array-length v2, p0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v2, :cond_21

    aget-wide v4, p0, v0

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@73
    nop

    move-result-object v3

    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 31
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 34
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@84
    nop

    .line 35
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_7
.end method

.method public static splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 82
    const/16 v0, 0xc8

    invoke-static {p0, v0}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static splitForBatch(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 87
    if-eqz p0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 88
    :cond_9
    const/4 v0, 0x0

    .line 112
    :goto_a
    return-object v0

    .line 91
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-ge v0, p1, :cond_1e

    const/4 v0, 0x1

    .line 92
    :goto_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    if-eqz v0, :cond_20

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@11
    nop

    :cond_1c
    move-object v0, v2

    .line 112
    goto :goto_a

    :cond_1e
    move v0, v1

    .line 91
    goto :goto_12

    .line 96
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v4

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move v3, v1

    move-object v1, v0

    .line 100
    :goto_2e
    if-ge v3, v4, :cond_1c

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v5

    .line 103
    if-ge v5, p1, :cond_45

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-object v0, v1

    .line 100
    :goto_40
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move-object v1, v0

    goto :goto_2e

    .line 106
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-object v0, v1

    goto :goto_40
.end method
