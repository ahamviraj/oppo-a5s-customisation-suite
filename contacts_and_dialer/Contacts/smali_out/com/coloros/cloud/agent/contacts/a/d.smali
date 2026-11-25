.class public Lcom/coloros/cloud/agent/contacts/a/d;
.super Ljava/lang/Object;
.source "RawOperation.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static buildHardDeleteDeletedRawContacts(Ljava/lang/String;)Landroid/content/ContentProviderOperation;
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 167
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 168
    const/4 v0, 0x0

    .line 174
    :goto_8
    return-object v0

    .line 171
    :cond_9
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "sourceid=? AND deleted=?"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 175
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public static buildRawDeleteOperation(JZ)Landroid/content/ContentProviderOperation;
    .registers 7

    .prologue
    .line 132
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 133
    if-eqz p2, :cond_17

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 135
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 139
    :cond_17
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 142
    return-object v0
.end method

.method public static buildRawDeleteOperation(Ljava/lang/String;Z)Landroid/content/ContentProviderOperation;
    .registers 7

    .prologue
    const/4 v4, 0x1

    .line 146
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 147
    const/4 v0, 0x0

    .line 161
    :goto_8
    return-object v0

    .line 150
    :cond_9
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 151
    if-eqz p1, :cond_1c

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 153
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 157
    :cond_1c
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "sourceid=?"

    new-array v2, v4, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public static buildRawInsertOperation(Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/a;I)Landroid/content/ContentProviderOperation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/a",
            "<*>;I)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 46
    if-nez p0, :cond_4

    .line 74
    :cond_3
    :goto_3
    return-object v0

    .line 51
    :cond_4
    if-eqz p1, :cond_3

    .line 52
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 54
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 56
    const-string v1, "sourceid"

    invoke-interface {p1, v1}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    move-result-object v0

    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    move-result-object v0

    const-string v2, "sourceid"

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    move-result-object v0

    const-string v1, "dirty"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public static buildRawUpdateOperation(Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/a;I)Landroid/content/ContentProviderOperation;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/a",
            "<*>;I)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 80
    if-nez p0, :cond_4

    .line 110
    :cond_3
    :goto_3
    return-object v0

    .line 85
    :cond_4
    if-eqz p1, :cond_3

    .line 86
    const-string v0, "_id"

    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 87
    const-string v1, "sourceid"

    invoke-interface {p1, v1}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 91
    const-string v2, "caller_is_syncadapter"

    const-string v3, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    move-result-object v0

    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    move-result-object v0

    const-string v2, "sourceid"

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    move-result-object v0

    const-string v1, "dirty"

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public static buildRawUpdateOperation(Ljava/lang/String;Ljava/lang/Long;I)Landroid/content/ContentProviderOperation;
    .registers 7

    .prologue
    .line 115
    if-nez p1, :cond_4

    .line 116
    const/4 v0, 0x0

    .line 127
    :goto_3
    return-object v0

    .line 119
    :cond_4
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 121
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "sourceid"

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "dirty"

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public static hasDirtyData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z
    .registers 10

    .prologue
    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 25
    if-eqz p1, :cond_7

    if-nez p0, :cond_9

    :cond_7
    move v0, v6

    .line 40
    :goto_8
    return v0

    .line 30
    :cond_9
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, v7}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v3, "dirty=1 OR sourceid IS NULL"

    move-object v4, v2

    move-object v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 35
    if-eqz v1, :cond_2a

    .line 36
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_28

    move v0, v6

    .line 37
    :goto_24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :cond_28
    move v0, v7

    .line 36
    goto :goto_24

    :cond_2a
    move v0, v7

    goto :goto_8
.end method
