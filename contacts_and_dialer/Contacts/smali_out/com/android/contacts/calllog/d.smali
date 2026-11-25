.class public final Lcom/android/contacts/calllog/d;
.super Ljava/lang/Object;
.source "CallLogQuery.java"


# static fields
.field public static final zC:[Ljava/lang/String;

.field public static final zD:[Ljava/lang/String;

.field public static final zE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 32
    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "number"

    aput-object v1, v0, v4

    const-string v1, "date"

    aput-object v1, v0, v5

    const-string v1, "duration"

    aput-object v1, v0, v6

    const-string v1, "type"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "voicemail_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "geocoded_location"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "name"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "lookup_uri"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "matched_number"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "formatted_number"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "simid"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "ring_time"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "transcription"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "features"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    .line 52
    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "number"

    aput-object v1, v0, v4

    const-string v1, "date"

    aput-object v1, v0, v5

    const-string v1, "duration"

    aput-object v1, v0, v6

    const-string v1, "type"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "voicemail_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "geocoded_location"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "name"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "lookup_uri"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "matched_number"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "formatted_number"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "simid"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "ring_time"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "transcription"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "features"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "unread_count"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/calllog/d;->zD:[Ljava/lang/String;

    .line 125
    sget-object v0, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/calllog/d;->zE:[Ljava/lang/String;

    .line 126
    sget-object v0, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    sget-object v1, Lcom/android/contacts/calllog/d;->zE:[Ljava/lang/String;

    sget-object v2, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    array-length v2, v2

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    sget-object v0, Lcom/android/contacts/calllog/d;->zE:[Ljava/lang/String;

    sget-object v1, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    array-length v1, v1

    const-string v2, "section"

    aput-object v2, v0, v1

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static m(Landroid/database/Cursor;)Z
    .registers 2

    .prologue
    .line 131
    const/4 v0, 0x0

    return v0
.end method
