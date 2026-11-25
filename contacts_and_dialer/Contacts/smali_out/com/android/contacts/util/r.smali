.class public Lcom/android/contacts/util/r;
.super Ljava/lang/Object;
.source "NameConverter.java"


# static fields
.field public static final YR:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 40
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "data4"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data5"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data6"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/util/r;->YR:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 125
    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 126
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "complete_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v1

    .line 128
    const-string v0, "data1"

    invoke-static {v1, v0, p1}, Lcom/android/contacts/util/r;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :try_start_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/util/r;->YR:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_27} :catch_48
    .catchall {:try_start_17 .. :try_end_27} :catchall_53

    move-result-object v1

    .line 134
    :try_start_28
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 135
    const/4 v0, 0x0

    :goto_2f
    sget-object v2, Lcom/android/contacts/util/r;->YR:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_42

    .line 136
    sget-object v2, Lcom/android/contacts/util/r;->YR:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3f} :catch_5d
    .catchall {:try_start_28 .. :try_end_3f} :catchall_5b

    .line 135
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    .line 142
    :cond_42
    if-eqz v1, :cond_47

    .line 143
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 146
    :cond_47
    :goto_47
    return-object v7

    .line 139
    :catch_48
    move-exception v0

    move-object v1, v6

    .line 140
    :goto_4a
    :try_start_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_5b

    .line 142
    if-eqz v1, :cond_47

    .line 143
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_47

    .line 142
    :catchall_53
    move-exception v0

    move-object v1, v6

    :goto_55
    if-eqz v1, :cond_5a

    .line 143
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5a
    throw v0

    .line 142
    :catchall_5b
    move-exception v0

    goto :goto_55

    .line 139
    :catch_5d
    move-exception v0

    goto :goto_4a
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .registers 6

    .prologue
    .line 165
    if-nez p2, :cond_7

    .line 166
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 168
    :cond_7
    invoke-static {p0, p1}, Lcom/android/contacts/util/r;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@34
    nop

    goto :goto_13

    .line 172
    :cond_2f
    return-object p2
.end method

.method private static a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 92
    .line 96
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "data1"

    aput-object v3, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_26
    .catchall {:try_start_1 .. :try_end_14} :catchall_32

    move-result-object v1

    .line 99
    :try_start_15
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 100
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_3c
    .catchall {:try_start_15 .. :try_end_1f} :catchall_39

    move-result-object v0

    .line 105
    :goto_20
    if-eqz v1, :cond_25

    .line 106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 109
    :cond_25
    :goto_25
    return-object v0

    .line 102
    :catch_26
    move-exception v0

    move-object v1, v6

    .line 103
    :goto_28
    :try_start_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_39

    .line 105
    if-eqz v1, :cond_3e

    .line 106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_25

    .line 105
    :catchall_32
    move-exception v0

    :goto_33
    if-eqz v6, :cond_38

    .line 106
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_38
    throw v0

    .line 105
    :catchall_39
    move-exception v0

    move-object v6, v1

    goto :goto_33

    .line 102
    :catch_3c
    move-exception v0

    goto :goto_28

    :cond_3e
    move-object v0, v6

    goto :goto_25

    :cond_40
    move-object v0, v6

    goto :goto_20
.end method

.method private static a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 176
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@13
    nop

    .line 179
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/String;
    .registers 8

    .prologue
    .line 79
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "complete_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v1

    .line 80
    sget-object v2, Lcom/android/contacts/util/r;->YR:[Ljava/lang/String;

    array-length v3, v2

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v3, :cond_24

    aget-object v4, v2, v0

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@12
    nop

    move-result v5

    if-eqz v5, :cond_21

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@23
    nop

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/android/contacts/util/r;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 85
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/contacts/util/r;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
