.class public Lcom/coloros/cloud/agent/contacts/a/b;
.super Ljava/lang/Object;
.source "GroupOperation.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final GROUP_ACCOUNT_NAME_INDEX:I = 0x2

.field private static final GROUP_ACCOUNT_TYPE_INDEX:I = 0x3

.field private static final GROUP_ID_INDEX:I = 0x0

.field private static final GROUP_PROJECTION:[Ljava/lang/String;

.field private static final GROUP_TITLE_INDEX:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 25
    const-class v0, Lcom/coloros/cloud/agent/contacts/a/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_25

    move v0, v1

    :goto_b
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/a/b;->$assertionsDisabled:Z

    .line 32
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "_id"

    aput-object v3, v0, v2

    const-string v2, "title"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "account_name"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "account_type"

    aput-object v2, v0, v1

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/b;->GROUP_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move v0, v2

    .line 25
    goto :goto_b
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getGroupIds(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;[Ljava/lang/String;Ljava/lang/String;)[J
    .registers 14

    .prologue
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 62
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 63
    const-string v3, "deleted=0"

    .line 65
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/b;->GROUP_PROJECTION:[Ljava/lang/String;

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 68
    if-eqz v1, :cond_27

    .line 70
    :cond_18
    :goto_18
    :try_start_18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 71
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_6d

    move-result v0

    if-eqz v0, :cond_4b

    .line 85
    :cond_24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 89
    :cond_27
    if-eqz p2, :cond_be

    array-length v0, p2

    if-lez v0, :cond_be

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    array-length v5, p2

    move v1, v6

    :goto_38
    if-ge v1, v5, :cond_76

    aget-object v8, p2, v1

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 94
    if-nez v0, :cond_72

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@11
    nop

    .line 92
    :goto_47
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_38

    .line 75
    :cond_4b
    const/4 v0, 0x1

    :try_start_4c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 77
    const/4 v5, 0x2

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 78
    const/4 v8, 0x3

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-static {v5, v8, p1}, Lcom/coloros/cloud/agent/contacts/d;->isTargetAccount(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@18
    nop
    :try_end_6c
    .catchall {:try_start_4c .. :try_end_6c} :catchall_6d

    goto :goto_18

    .line 85
    :catchall_6d
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    .line 97
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_47

    .line 101
    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_9b

    .line 102
    invoke-static {p0, p1, v3, p3}, Lcom/coloros/cloud/agent/contacts/a/b;->insert(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v1

    .line 103
    if-eqz v1, :cond_9b

    array-length v0, v1

    if-lez v0, :cond_9b

    .line 104
    array-length v3, v1

    move v0, v6

    :goto_87
    if-ge v0, v3, :cond_9b

    aget-object v5, v1, v0

    .line 105
    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@11
    nop

    .line 104
    add-int/lit8 v0, v0, 0x1

    goto :goto_87

    .line 111
    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_be

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    new-array v4, v0, [J

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    move v1, v6

    :goto_ac
    if-ge v1, v3, :cond_be

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    aput-wide v6, v4, v1

    .line 113
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_ac

    .line 119
    :cond_be
    return-object v4
.end method

.method public static getGroupNames(Landroid/content/Context;[J)[Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/b/a;->buildSqlInClause([J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/b;->GROUP_PROJECTION:[Ljava/lang/String;

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 40
    if-eqz v1, :cond_43

    .line 42
    :goto_2c
    :try_start_2c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 43
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_3b

    goto :goto_2c

    .line 46
    :catchall_3b
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_40
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 50
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 58
    :cond_49
    return-object v4

    .line 54
    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_56
    if-ge v1, v2, :cond_49

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v1

    .line 55
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_56
.end method

.method private static insert(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 124
    sget-boolean v0, Lcom/coloros/cloud/agent/contacts/a/b;->$assertionsDisabled:Z

    if-nez v0, :cond_d

    if-nez p1, :cond_d

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 125
    :cond_d
    if-eqz p2, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_86

    .line 126
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 131
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 147
    :cond_34
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    move-object v0, v1

    .line 157
    :goto_3b
    return-object v0

    .line 135
    :cond_3c
    sget-object v6, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v6

    .line 137
    const-string v7, "caller_is_syncadapter"

    const-string v8, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@13
    nop

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result-object v6

    .line 140
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    const-string v7, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v2}, vtable@15
    nop

    move-result-object v6

    const-string v7, "account_type"

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v3}, vtable@15
    nop

    move-result-object v6

    const-string v7, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v0}, vtable@15
    nop

    move-result-object v0

    const-string v6, "dirty"

    const/4 v7, 0x0

    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@15
    nop

    move-result-object v0

    const/4 v6, 0x1

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_22

    .line 152
    :cond_7b
    invoke-static {v4}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 153
    const-string v1, "com.android.contacts"

    invoke-static {p0, v1, v0, p3}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    goto :goto_3b

    :cond_86
    move-object v0, v1

    .line 157
    goto :goto_3b
.end method
