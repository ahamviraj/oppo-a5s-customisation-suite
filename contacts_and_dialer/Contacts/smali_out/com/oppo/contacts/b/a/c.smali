.class public Lcom/oppo/contacts/b/a/c;
.super Ljava/lang/Object;
.source "ContactsDbUtils.java"


# static fields
.field public static DEBUG:Z

.field private static final aCT:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 37
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/b/a/c;->DEBUG:Z

    .line 42
    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data4"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data5"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "data6"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "data7"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "data8"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "data9"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "data10"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "data11"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "data12"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "data13"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "data14"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "data15"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/b/a/c;->aCT:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;Ljava/util/ArrayList;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oppo/contacts/b/a/b;",
            "Landroid/accounts/Account;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 146
    if-nez p0, :cond_5

    .line 184
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 150
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_78

    move v0, v1

    .line 152
    :goto_c
    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 153
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 154
    const-string v4, "starred"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@15
    nop

    .line 156
    invoke-static {p1}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 157
    const-string v0, "aggregation_needed"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@15
    nop

    .line 158
    const-string v0, "aggregation_mode"

    const/4 v1, 0x3

    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@15
    nop

    .line 162
    :cond_38
    const-string v0, "account_name"

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@15
    nop

    .line 163
    const-string v0, "account_type"

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@15
    nop

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v3, v0, -0x1

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v4

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v5, v1, [Ljava/lang/String;

    .line 173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    .line 175
    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v1

    .line 177
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_66

    :cond_78
    move v0, v2

    .line 150
    goto :goto_c

    .line 180
    :cond_7a
    :goto_7a
    array-length v0, v5

    if-eq v2, v0, :cond_4

    .line 181
    aget-object v1, v5, v2

    aget-object v0, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v0, p2, v3}, Lcom/oppo/contacts/b/a/c;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 180
    add-int/lit8 v2, v2, 0x1

    goto :goto_7a
.end method

.method private static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 190
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 229
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 197
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v5

    move v4, v3

    .line 199
    :goto_10
    if-eq v4, v5, :cond_a

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/b/a/a;

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v6

    .line 203
    invoke-static {v6}, Lcom/oppo/contacts/b/a/c;->l([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 199
    :goto_22
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_10

    .line 207
    :cond_26
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    .line 208
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, p3}, vtable@16
    nop

    .line 210
    const-string v1, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, p0}, vtable@15
    nop

    .line 211
    const-string v8, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_78

    move v1, v2

    :goto_43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v1}, vtable@15
    nop

    .line 212
    const-string v1, "is_super_primary"

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_7a

    move v0, v2

    :goto_53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@15
    nop

    move v0, v3

    .line 215
    :goto_5b
    array-length v1, v6

    if-eq v0, v1, :cond_7c

    .line 216
    aget-object v1, v6, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    .line 221
    aget-object v1, v6, v0

    add-int/lit8 v8, v0, 0x1

    invoke-static {v1, p0, v8}, Lcom/oppo/contacts/b/a/c;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 222
    sget-object v8, Lcom/oppo/contacts/b/a/c;->aCT:[Ljava/lang/String;

    aget-object v8, v8, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v1}, vtable@15
    nop

    .line 215
    :cond_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    :cond_78
    move v1, v3

    .line 211
    goto :goto_43

    :cond_7a
    move v0, v3

    .line 213
    goto :goto_53

    .line 227
    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto :goto_22
.end method

.method private static a(Landroid/content/Context;Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;)Z
    .registers 4

    .prologue
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-static {p1, p2, v0}, Lcom/oppo/contacts/b/a/c;->a(Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;Ljava/util/ArrayList;)V

    .line 140
    invoke-static {p0, v0}, Lcom/oppo/contacts/b/a/c;->d(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;[I)Z
    .registers 7

    .prologue
    .line 61
    invoke-static {p2}, Lcom/oppo/contacts/b/a/c;->i(Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 62
    const/4 v0, 0x0

    .line 70
    :cond_7
    :goto_7
    return v0

    .line 65
    :cond_8
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/b/a/c;->b(Landroid/content/Context;Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;[I)Z

    move-result v0

    .line 66
    if-eqz v0, :cond_7

    array-length v1, p3

    const/4 v2, 0x2

    if-lt v1, v2, :cond_7

    .line 67
    const/4 v1, 0x1

    aget v2, p3, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p3, v1

    goto :goto_7
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;Landroid/accounts/Account;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/b;",
            ">;",
            "Landroid/accounts/Account;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_9

    move v0, v1

    .line 114
    :goto_8
    return v0

    .line 92
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    move v2, v1

    .line 96
    :goto_13
    if-eq v2, v4, :cond_37

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/b/a/b;

    .line 99
    if-eqz v0, :cond_20

    .line 100
    invoke-static {v0, p2, v3}, Lcom/oppo/contacts/b/a/c;->a(Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;Ljava/util/ArrayList;)V

    .line 104
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    const/16 v5, 0x1a4

    if-le v0, v5, :cond_31

    .line 105
    invoke-static {p0, v3}, Lcom/oppo/contacts/b/a/c;->d(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    .line 106
    if-eqz v0, :cond_35

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 96
    :cond_31
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_13

    :cond_35
    move v0, v1

    .line 109
    goto :goto_8

    .line 114
    :cond_37
    invoke-static {p0, v3}, Lcom/oppo/contacts/b/a/c;->d(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    goto :goto_8
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    .prologue
    const/16 v0, 0x3e8

    const/4 v2, 0x1

    .line 251
    .line 253
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 254
    if-ne p2, v2, :cond_12

    :goto_d
    invoke-static {p0, v0}, Lcom/oppo/contacts/b/a/c;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 260
    :goto_11
    return-object v0

    .line 254
    :cond_12
    const/16 v0, 0xc8

    goto :goto_d

    .line 255
    :cond_15
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_29

    .line 256
    if-ne p2, v2, :cond_26

    const/16 v0, 0x2bc

    :goto_21
    invoke-static {p0, v0}, Lcom/oppo/contacts/b/a/c;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_26
    const/16 v0, 0x64

    goto :goto_21

    .line 257
    :cond_29
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    .line 258
    const/16 v0, 0x3de

    invoke-static {p0, v0}, Lcom/oppo/contacts/b/a/c;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 260
    :cond_38
    invoke-static {p0, v0}, Lcom/oppo/contacts/b/a/c;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11
.end method

.method public static b(Landroid/content/Context;Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;[I)Z
    .registers 7

    .prologue
    .line 75
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/b/a/c;->a(Landroid/content/Context;Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;)Z

    move-result v1

    .line 77
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    :goto_8
    aput v0, p3, v2

    .line 80
    return v1

    .line 77
    :cond_b
    const/4 v0, -0x1

    goto :goto_8
.end method

.method public static d(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 119
    const/4 v0, 0x1

    .line 122
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@24
    nop
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_b} :catch_c
    .catch Landroid/content/OperationApplicationException; {:try_start_2 .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_12

    .line 132
    :goto_b
    return v0

    .line 124
    :catch_c
    move-exception v0

    move v0, v1

    .line 130
    goto :goto_b

    .line 126
    :catch_f
    move-exception v0

    move v0, v1

    .line 130
    goto :goto_b

    .line 128
    :catch_12
    move-exception v0

    move v0, v1

    .line 129
    goto :goto_b
.end method

.method private static i(Landroid/accounts/Account;)Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 48
    if-nez p0, :cond_4

    .line 56
    :cond_3
    :goto_3
    return v0

    .line 52
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 53
    :cond_14
    const/4 v0, 0x0

    goto :goto_3
.end method

.method private static k(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 265
    if-eqz p0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-le v0, p1, :cond_d

    .line 266
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@56
    nop

    move-result-object p0

    .line 269
    :cond_d
    return-object p0
.end method

.method private static l([Ljava/lang/String;)Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 232
    if-eqz p0, :cond_6

    array-length v0, p0

    if-nez v0, :cond_7

    .line 245
    :cond_6
    :goto_6
    return v1

    :cond_7
    move v0, v1

    .line 238
    :goto_8
    array-length v2, p0

    if-eq v0, v2, :cond_6

    .line 239
    aget-object v2, p0, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_6

    .line 238
    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method
