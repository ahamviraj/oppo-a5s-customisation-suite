.class public Lcom/android/contacts/model/EntityDeltaList;
.super Ljava/util/ArrayList;
.source "EntityDeltaList.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList",
        "<",
        "Lcom/android/contacts/model/EntityDelta;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/model/EntityDeltaList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mJoinWithRawContactIds:[J

.field private mMenu:Lcom/android/contacts/model/EntityDelta$a;

.field private mSplitRawContacts:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 467
    new-instance v0, Lcom/android/contacts/model/EntityDeltaList$1;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDeltaList$1;-><init>()V

    sput-object v0, Lcom/android/contacts/model/EntityDeltaList;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/EntityDeltaList$1;)V
    .registers 2

    .prologue
    .line 51
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDeltaList;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/model/EntityDeltaList;JLcom/android/contacts/model/a;)Lcom/android/contacts/model/EntityDelta;
    .registers 15

    .prologue
    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 78
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 147
    :goto_e
    return-object v0

    .line 81
    :cond_f
    new-instance v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 82
    new-instance v4, Lcom/android/contacts/model/EntityDelta;

    invoke-direct {v4, v0}, Lcom/android/contacts/model/EntityDelta;-><init>(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v6

    .line 93
    const-string v7, "account_type"

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result-object v7

    const/4 v8, 0x0

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v7, v8}, vtable@19
    nop

    move-result-object v7

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@22
    nop

    move-result v7

    .line 95
    const-string v8, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@25
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v8

    cmp-long v6, p1, v8

    if-nez v6, :cond_80

    .line 98
    if-eqz v7, :cond_11f

    move-object v2, v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    .line 111
    :goto_53
    if-nez v2, :cond_118

    .line 112
    if-eqz v0, :cond_8d

    move-object v3, v0

    .line 119
    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@39
    nop

    move-result-object v0

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@14
    nop

    goto :goto_64

    .line 102
    :cond_80
    if-eqz v7, :cond_11b

    if-nez v1, :cond_11b

    .line 105
    if-eqz v2, :cond_89

    move-object v1, v2

    move-object v2, v3

    .line 106
    goto :goto_53

    :cond_89
    move-object v1, v2

    :goto_8a
    move-object v2, v1

    move-object v1, v0

    .line 109
    goto :goto_20

    :cond_8d
    move-object v3, v1

    .line 115
    goto :goto_58

    .line 125
    :cond_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v5

    :cond_9f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v1

    .line 129
    const-string v2, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v8

    cmp-long v2, v6, v8

    if-eqz v2, :cond_9f

    .line 133
    const-string v2, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v2}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v8

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    if-nez v8, :cond_f5

    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@19
    nop

    .line 141
    :cond_f5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@14
    nop

    goto :goto_d8

    .line 145
    :cond_105
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@28
    nop

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result-object v0

    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-object v0, v4

    .line 147
    goto/16 :goto_e

    :cond_118
    move-object v3, v2

    goto/16 :goto_58

    :cond_11b
    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_8a

    :cond_11f
    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_8a

    :cond_124
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_53
.end method

.method public static a(Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDeltaList;
    .registers 12

    .prologue
    const/4 v6, 0x0

    .line 158
    .line 160
    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/provider/ContactsContract$RawContacts;->newEntityIterator(Landroid/database/Cursor;)Landroid/content/EntityIterator;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_19
    .catchall {:try_start_7 .. :try_end_e} :catchall_2d

    move-result-object v1

    .line 163
    :try_start_f
    invoke-static {v1}, Lcom/android/contacts/model/EntityDeltaList;->a(Ljava/util/Iterator;)Lcom/android/contacts/model/EntityDeltaList;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_37
    .catchall {:try_start_f .. :try_end_12} :catchall_35

    move-result-object v0

    .line 168
    if-eqz v1, :cond_18

    .line 169
    invoke-interface {v1}, Landroid/content/EntityIterator;->close()V

    .line 166
    :cond_18
    :goto_18
    return-object v0

    .line 164
    :catch_19
    move-exception v0

    move-object v1, v6

    .line 165
    :goto_1b
    :try_start_1b
    const-string v2, "EntityDeltaList"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    new-instance v0, Lcom/android/contacts/model/EntityDeltaList;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDeltaList;-><init>()V
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_35

    .line 168
    if-eqz v1, :cond_18

    .line 169
    invoke-interface {v1}, Landroid/content/EntityIterator;->close()V

    goto :goto_18

    .line 168
    :catchall_2d
    move-exception v0

    move-object v1, v6

    :goto_2f
    if-eqz v1, :cond_34

    .line 169
    invoke-interface {v1}, Landroid/content/EntityIterator;->close()V

    :cond_34
    throw v0

    .line 168
    :catchall_35
    move-exception v0

    goto :goto_2f

    .line 164
    :catch_37
    move-exception v0

    goto :goto_1b
.end method

.method public static a(Lcom/android/contacts/model/EntityDeltaList;Lcom/android/contacts/model/EntityDeltaList;)Lcom/android/contacts/model/EntityDeltaList;
    .registers 5

    .prologue
    .line 196
    if-nez p0, :cond_7

    .line 197
    new-instance p0, Lcom/android/contacts/model/EntityDeltaList;

    invoke-direct {p0}, Lcom/android/contacts/model/EntityDeltaList;-><init>()V

    .line 201
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v2

    .line 205
    invoke-direct {p0, v2}, Lcom/android/contacts/model/EntityDeltaList;->e(Ljava/lang/Long;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v2

    .line 206
    invoke-static {v2, v0}, Lcom/android/contacts/model/EntityDelta;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v0

    .line 208
    if-nez v2, :cond_b

    if-eqz v0, :cond_b

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    goto :goto_b

    .line 214
    :cond_2f
    return-object p0
.end method

.method public static a(Ljava/util/Iterator;)Lcom/android/contacts/model/EntityDeltaList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator",
            "<",
            "Landroid/content/Entity;",
            ">;)",
            "Lcom/android/contacts/model/EntityDeltaList;"
        }
    .end annotation

    .prologue
    .line 179
    new-instance v1, Lcom/android/contacts/model/EntityDeltaList;

    invoke-direct {v1}, Lcom/android/contacts/model/EntityDeltaList;-><init>()V

    .line 181
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 184
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta;->a(Landroid/content/Entity;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v0

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    goto :goto_5

    .line 187
    :cond_19
    return-object v1
.end method

.method static synthetic a(Lcom/android/contacts/model/EntityDeltaList;Landroid/os/Parcel;)V
    .registers 2

    .prologue
    .line 51
    invoke-direct {p0, p1}, Lcom/android/contacts/model/EntityDeltaList;->readFromParcel(Landroid/os/Parcel;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/ArrayList;II[I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;II[I)V"
        }
    .end annotation

    .prologue
    const-wide/16 v6, 0x0

    .line 338
    sget-object v0, Landroid/provider/ContactsContract$AggregationExceptions;->CONTENT_URI:Landroid/net/Uri;

    .line 339
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 340
    const-string v0, "type"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v2, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    .line 343
    aget v2, p4, p2

    .line 344
    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v3, v4, v6

    if-ltz v3, :cond_5c

    .line 345
    const-string v2, "raw_contact_id1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    .line 352
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v2, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    .line 353
    aget v2, p4, p3

    .line 354
    if-eqz v0, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v3, v4, v6

    if-ltz v3, :cond_64

    .line 355
    const-string v2, "raw_contact_id2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    .line 362
    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 363
    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 346
    :cond_5c
    if-ltz v2, :cond_5b

    .line 347
    const-string v0, "raw_contact_id1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@16
    nop

    goto :goto_33

    .line 356
    :cond_64
    if-ltz v2, :cond_5b

    .line 357
    const-string v0, "raw_contact_id2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@16
    nop

    goto :goto_54
.end method

.method private a(Ljava/util/ArrayList;[I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[I)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    move v2, v1

    .line 324
    :goto_6
    if-ge v2, v3, :cond_17

    move v0, v1

    .line 325
    :goto_9
    if-ge v0, v3, :cond_13

    .line 326
    if-eq v2, v0, :cond_10

    .line 327
    invoke-direct {p0, p1, v2, v0, p2}, Lcom/android/contacts/model/EntityDeltaList;->a(Ljava/util/ArrayList;II[I)V

    .line 325
    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 324
    :cond_13
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    .line 331
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta;)Lcom/android/contacts/model/EntityDeltaList;
    .registers 2

    .prologue
    .line 64
    new-instance v0, Lcom/android/contacts/model/EntityDeltaList;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDeltaList;-><init>()V

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@46
    nop

    .line 66
    return-object v0
.end method

.method private e(Ljava/lang/Long;)Lcom/android/contacts/model/EntityDelta;
    .registers 4

    .prologue
    .line 395
    invoke-direct {p0, p1}, Lcom/android/contacts/model/EntityDeltaList;->f(Ljava/lang/Long;)I

    move-result v0

    .line 396
    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_8
    return-object v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    goto :goto_8
.end method

.method private f(Ljava/lang/Long;)I
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 403
    if-nez p1, :cond_4

    .line 413
    :cond_3
    :goto_3
    return v0

    .line 406
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    .line 407
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_3

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v3

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_17

    move v0, v1

    .line 410
    goto :goto_3

    .line 407
    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_9
.end method

.method private pW()Landroid/content/ContentProviderOperation$Builder;
    .registers 4

    .prologue
    .line 311
    sget-object v0, Landroid/provider/ContactsContract$AggregationExceptions;->CONTENT_URI:Landroid/net/Uri;

    .line 312
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 313
    const-string v1, "type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 314
    return-object v0
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v3

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v4

    move v2, v1

    .line 460
    :goto_e
    if-ge v2, v4, :cond_1d

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    .line 460
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_e

    .line 463
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    :goto_2a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 465
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v0, v1

    .line 464
    goto :goto_2a
.end method


# virtual methods
.method public a(ILcom/android/contacts/model/EntityDelta;)V
    .registers 4

    .prologue
    .line 498
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    .line 501
    :cond_9
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 502
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/model/EntityDelta$a;)V
    .registers 5

    .prologue
    .line 482
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 483
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1c

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 485
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    goto :goto_a

    .line 488
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic add(ILjava/lang/Object;)V
    .registers 3

    .prologue
    .line 51
    check-cast p2, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic add(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 51
    check-cast p1, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    move-result v0

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection",
            "<+",
            "Lcom/android/contacts/model/EntityDelta;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 514
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1a

    .line 515
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 516
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    goto :goto_8

    .line 519
    :cond_1a
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<+",
            "Lcom/android/contacts/model/EntityDelta;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1a

    .line 506
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 507
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    goto :goto_8

    .line 510
    :cond_1a
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/android/contacts/model/EntityDelta;)Z
    .registers 3

    .prologue
    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    .line 494
    :cond_9
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public cQ(I)Ljava/lang/Long;
    .registers 4

    .prologue
    .line 384
    if-ltz p1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_1f

    .line 388
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    .line 391
    :goto_1e
    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 440
    const/4 v0, 0x0

    return v0
.end method

.method public oe()Ljava/util/ArrayList;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    .line 224
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v8

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@50
    nop

    move-result-wide v10

    .line 227
    const/4 v3, -0x1

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@17
    nop

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta;

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    goto :goto_d

    .line 234
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v9

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@21
    nop

    move-result v2

    new-array v12, v2, [I

    .line 237
    const/4 v2, 0x0

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@17
    nop

    move-result-object v13

    move v5, v3

    move v3, v2

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta;

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v7

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v14

    .line 243
    add-int/lit8 v4, v3, 0x1

    if-eqz v14, :cond_8a

    move v6, v7

    :goto_47
    aput v6, v12, v3

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@30
    nop

    .line 249
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    if-eqz v2, :cond_94

    .line 250
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    array-length v6, v3

    const/4 v2, 0x0

    :goto_58
    if-ge v2, v6, :cond_94

    aget-wide v16, v3, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 251
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/model/EntityDeltaList;->pW()Landroid/content/ContentProviderOperation$Builder;

    move-result-object v16

    .line 252
    const-string v17, "raw_contact_id1"

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v15}, vtable@15
    nop

    .line 253
    const-wide/16 v18, -0x1

    cmp-long v15, v10, v18

    if-eqz v15, :cond_8c

    .line 254
    const-string v15, "raw_contact_id2"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15, v1}, vtable@15
    nop

    .line 259
    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@11
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v15}, vtable@11
    nop

    .line 250
    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    .line 243
    :cond_8a
    const/4 v6, -0x1

    goto :goto_47

    .line 256
    :cond_8c
    const-string v15, "raw_contact_id2"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15, v7}, vtable@16
    nop

    goto :goto_80

    .line 264
    :cond_94
    if-nez v14, :cond_98

    move v3, v4

    .line 265
    goto :goto_2e

    .line 269
    :cond_98
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x1c
    nop

    if-eqz v2, :cond_a0

    move v3, v4

    .line 270
    goto :goto_2e

    .line 273
    :cond_a0
    const-wide/16 v2, -0x1

    cmp-long v2, v10, v2

    if-eqz v2, :cond_c4

    .line 275
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/model/EntityDeltaList;->pW()Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 276
    const-string v3, "raw_contact_id1"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6}, vtable@15
    nop

    .line 277
    const-string v3, "raw_contact_id2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v7}, vtable@16
    nop

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    move v2, v5

    :goto_c0
    move v3, v4

    move v5, v2

    .line 292
    goto/16 :goto_2e

    .line 280
    :cond_c4
    const/4 v2, -0x1

    if-ne v5, v2, :cond_c9

    move v2, v7

    .line 282
    goto :goto_c0

    .line 286
    :cond_c9
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/model/EntityDeltaList;->pW()Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 287
    const-string v3, "raw_contact_id1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@16
    nop

    .line 289
    const-string v3, "raw_contact_id2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v7}, vtable@16
    nop

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    move v2, v5

    goto :goto_c0

    .line 294
    :cond_e0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x1c
    nop

    if-eqz v2, :cond_eb

    .line 295
    move-object/from16 v0, p0

    invoke-direct {v0, v8, v12}, Lcom/android/contacts/model/EntityDeltaList;->a(Ljava/util/ArrayList;[I)V

    .line 299
    :cond_eb
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v2

    if-ne v2, v9, :cond_f4

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 303
    :cond_f4
    return-object v8
.end method

.method public qk()J
    .registers 7

    .prologue
    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v2, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    .line 373
    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 377
    :goto_2a
    return-wide v0

    :cond_2b
    const-wide/16 v0, -0x1

    goto :goto_2a
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 449
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    goto :goto_b

    .line 452
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@140
    nop

    .line 453
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 454
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 453
    :cond_29
    const/4 v0, 0x0

    goto :goto_25
.end method
