.class public Lcom/android/contacts/voicemail/impl/sync/b;
.super Ljava/lang/Object;
.source "VoicemailsQueryHelper.java"


# static fields
.field static final PROJECTION:[Ljava/lang/String;


# instance fields
.field private aiA:Landroid/net/Uri;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 41
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "source_data"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "is_read"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "deleted"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "transcription"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/sync/b;->PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/provider/VoicemailContract$Voicemails;->buildSourceUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/PhoneAccountHandle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/sync/b;->PROJECTION:[Ljava/lang/String;

    move-object v3, p2

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 109
    if-nez v1, :cond_12

    .line 126
    :goto_11
    return-object v4

    .line 113
    :cond_12
    :try_start_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    :goto_17
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 115
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 116
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 117
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v6, :cond_4d

    move v0, v6

    .line 118
    :goto_2f
    const/4 v8, 0x4

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 120
    invoke-static {v2, v3, v5}, Landroid/telecom/Voicemail;->createForUpdate(JLjava/lang/String;)Landroid/telecom/Voicemail$Builder;

    move-result-object v2

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@21
    nop

    move-result-object v0

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 124
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catchall {:try_start_12 .. :try_end_47} :catchall_48

    goto :goto_17

    .line 128
    :catchall_48
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_4d
    move v0, v7

    .line 117
    goto :goto_2f

    .line 128
    :cond_4f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_11
.end method


# virtual methods
.method public a(Landroid/telecom/Voicemail;)V
    .registers 10

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Landroid/provider/VoicemailContract$Voicemails;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "_id=? AND archived= 0"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@29
    nop

    .line 164
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/telecom/Voicemail;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 215
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 216
    const-string v2, "transcription"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@34
    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v4, v4}, vtable@71
    nop

    .line 218
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/telecom/PhoneAccountHandle;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/PhoneAccountHandle;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    .line 77
    const-string v0, "dirty=1 AND deleted!=1 AND is_read=1"

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/b;->a(Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/telecom/Voicemail;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 179
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 180
    const-string v2, "is_read"

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v4, v4}, vtable@71
    nop

    .line 182
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/telecom/PhoneAccountHandle;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/PhoneAccountHandle;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    .line 86
    const-string v0, "deleted=1"

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/b;->a(Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/telecom/Voicemail;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 206
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 207
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v4, v4}, vtable@71
    nop

    .line 208
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/telecom/PhoneAccountHandle;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/PhoneAccountHandle;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    .line 95
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/b;->a(Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/telecom/Voicemail;)Z
    .registers 11

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 229
    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    .line 231
    if-eqz v0, :cond_56

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    .line 235
    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    if-nez v2, :cond_21

    :cond_1f
    move v0, v6

    .line 259
    :goto_20
    return v0

    .line 239
    :cond_21
    :try_start_21
    const-string v3, "subscription_component_name=? AND subscription_id=? AND source_data=?"

    .line 246
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object v2, v4, v0

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/sync/b;->PROJECTION:[Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_4e

    move-result-object v1

    .line 248
    :try_start_3a
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_58

    move-result v0

    if-nez v0, :cond_47

    .line 254
    if-eqz v1, :cond_45

    .line 255
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_45
    move v0, v6

    .line 249
    goto :goto_20

    .line 254
    :cond_47
    if-eqz v1, :cond_4c

    .line 255
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4c
    move v0, v7

    .line 251
    goto :goto_20

    .line 254
    :catchall_4e
    move-exception v0

    move-object v1, v8

    :goto_50
    if-eqz v1, :cond_55

    .line 255
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_55
    throw v0

    :cond_56
    move v0, v6

    .line 259
    goto :goto_20

    .line 254
    :catchall_58
    move-exception v0

    goto :goto_50
.end method

.method public do(I)Ljava/util/List;
    .registers 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 288
    if-gtz p1, :cond_8

    .line 289
    const-string v0, "Query for remote voicemails cannot be <= 0"

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->fail(Ljava/lang/String;)V

    .line 292
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "date ASC limit "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/sync/b;->PROJECTION:[Ljava/lang/String;

    const-string v3, "archived=0"

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v2

    .line 296
    :try_start_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    :goto_2c
    if-eqz v2, :cond_57

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 299
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 300
    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-static {v6, v7, v1}, Landroid/telecom/Voicemail;->createForUpdate(JLjava/lang/String;)Landroid/telecom/Voicemail$Builder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catch Ljava/lang/Throwable; {:try_start_27 .. :try_end_49} :catch_4a
    .catchall {:try_start_27 .. :try_end_49} :catchall_95

    goto :goto_2c

    .line 294
    :catch_4a
    move-exception v0

    :try_start_4b
    throw v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4c

    .line 312
    :catchall_4c
    move-exception v1

    move-object v4, v0

    move-object v0, v1

    :goto_4f
    if-eqz v2, :cond_56

    if-eqz v4, :cond_91

    :try_start_53
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_56
    .catch Ljava/lang/Throwable; {:try_start_53 .. :try_end_56} :catch_8c

    :cond_56
    :goto_56
    throw v0

    .line 305
    :cond_57
    :try_start_57
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, p1, :cond_7b

    .line 306
    const-string v1, "voicemail count (%d) doesn\'t matched expected (%d)"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    .line 307
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/a;->fail(Ljava/lang/String;)V
    :try_end_7b
    .catch Ljava/lang/Throwable; {:try_start_57 .. :try_end_7b} :catch_4a
    .catchall {:try_start_57 .. :try_end_7b} :catchall_95

    .line 312
    :cond_7b
    if-eqz v2, :cond_82

    if-eqz v4, :cond_88

    :try_start_7f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_82
    .catch Ljava/lang/Throwable; {:try_start_7f .. :try_end_82} :catch_83

    .line 311
    :cond_82
    :goto_82
    return-object v0

    .line 312
    :catch_83
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    goto :goto_82

    :cond_88
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_82

    :catch_8c
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    goto :goto_56

    :cond_91
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_56

    :catchall_95
    move-exception v0

    goto :goto_4f
.end method

.method public e(Landroid/telecom/Voicemail;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 278
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 279
    const-string v2, "archived"

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    .line 280
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v4, v4}, vtable@71
    nop

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(Ljava/util/List;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)I"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 140
    if-nez v3, :cond_9

    move v0, v1

    .line 153
    :goto_8
    return v0

    .line 144
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v1

    .line 145
    :goto_f
    if-ge v2, v3, :cond_29

    .line 146
    if-lez v2, :cond_18

    .line 147
    const-string v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 149
    :cond_18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    .line 145
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_f

    .line 152
    :cond_29
    const-string v0, "_id IN (%s)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 153
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    sget-object v2, Landroid/provider/VoicemailContract$Voicemails;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@29
    nop

    move-result v0

    goto :goto_8
.end method

.method public u(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)I"
        }
    .end annotation

    .prologue
    .line 194
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 195
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_15

    .line 196
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 195
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 198
    :cond_15
    return v2
.end method

.method public v(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 268
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    goto :goto_4

    .line 271
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
