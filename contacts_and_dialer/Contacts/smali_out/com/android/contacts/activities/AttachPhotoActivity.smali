.class public Lcom/android/contacts/activities/AttachPhotoActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "AttachPhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/AttachPhotoActivity$b;,
        Lcom/android/contacts/activities/AttachPhotoActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static vF:Landroid/net/Uri;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private vG:[Ljava/lang/Long;

.field private vH:I

.field private vI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private vJ:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 78
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/activities/AttachPhotoActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 77
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 90
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/AttachPhotoActivity;)Landroid/app/ProgressDialog;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/AttachPhotoActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10c
    nop

    return-object p1
.end method

.method private static a(Landroid/content/ContentResolver;J)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "J)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 410
    .line 411
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 413
    :try_start_6
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "_id"

    aput-object v3, v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_29} :catch_5d
    .catchall {:try_start_6 .. :try_end_29} :catchall_53

    move-result-object v1

    .line 416
    if-eqz v1, :cond_4d

    .line 417
    :goto_2c
    :try_start_2c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 418
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3e} :catch_3f
    .catchall {:try_start_2c .. :try_end_3e} :catchall_5a

    goto :goto_2c

    .line 421
    :catch_3f
    move-exception v0

    .line 422
    :goto_40
    :try_start_40
    const-string v2, "AttachPhotoActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_5a

    .line 424
    if-eqz v1, :cond_4c

    .line 425
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 428
    :cond_4c
    :goto_4c
    return-object v7

    .line 424
    :cond_4d
    if-eqz v1, :cond_4c

    .line 425
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4c

    .line 424
    :catchall_53
    move-exception v0

    :goto_54
    if-eqz v6, :cond_59

    .line 425
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_59
    throw v0

    .line 424
    :catchall_5a
    move-exception v0

    move-object v6, v1

    goto :goto_54

    .line 421
    :catch_5d
    move-exception v0

    move-object v1, v6

    goto :goto_40
.end method

.method private a(JLandroid/graphics/Bitmap;)V
    .registers 15

    .prologue
    const/4 v9, 0x1

    const/4 v7, 0x0

    .line 370
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 371
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1, v8}, vtable@12
    nop

    .line 373
    const/4 v6, -0x1

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "raw_contact_id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 379
    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4c} :catch_b5
    .catchall {:try_start_40 .. :try_end_4c} :catchall_c5

    move-result-object v1

    .line 381
    :try_start_4d
    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 383
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_e1

    .line 384
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_5c} :catch_dd
    .catchall {:try_start_4d .. :try_end_5c} :catchall_db

    move-result v0

    .line 389
    :goto_5d
    if-eqz v1, :cond_62

    .line 390
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 394
    :cond_62
    :goto_62
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 395
    const-string v2, "raw_contact_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@32
    nop

    .line 396
    const-string v2, "is_primary"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 397
    const-string v2, "is_super_primary"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 398
    const-string v2, "mimetype"

    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    .line 399
    const-string v2, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@35
    nop

    .line 401
    if-ltz v0, :cond_cd

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v7}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 407
    :goto_b4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 386
    :catch_b5
    move-exception v0

    move-object v1, v7

    .line 387
    :goto_b7
    :try_start_b7
    const-string v2, "AttachPhotoActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_be
    .catchall {:try_start_b7 .. :try_end_be} :catchall_db

    .line 389
    if-eqz v1, :cond_df

    .line 390
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    goto :goto_62

    .line 389
    :catchall_c5
    move-exception v0

    move-object v1, v7

    :goto_c7
    if-eqz v1, :cond_cc

    .line 390
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_cc
    throw v0

    .line 405
    :cond_cd
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    goto :goto_b4

    .line 389
    :catchall_db
    move-exception v0

    goto :goto_c7

    .line 386
    :catch_dd
    move-exception v0

    goto :goto_b7

    :cond_df
    move v0, v6

    goto :goto_62

    :cond_e1
    move v0, v6

    goto/16 :goto_5d
.end method

.method static synthetic a(Lcom/android/contacts/activities/AttachPhotoActivity;JLandroid/graphics/Bitmap;)V
    .registers 5

    .prologue
    .line 77
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(JLandroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a([Ljava/lang/Long;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 291
    if-eqz p1, :cond_3a

    .line 292
    new-instance v0, Lcom/android/contacts/activities/AttachPhotoActivity$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v2

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/android/contacts/activities/AttachPhotoActivity$a;-><init>(Lcom/android/contacts/activities/AttachPhotoActivity;Landroid/content/Context;[Ljava/lang/Long;Landroid/net/Uri;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 294
    sget-boolean v0, Lcom/android/contacts/activities/AttachPhotoActivity;->DEBUG:Z

    if-eqz v0, :cond_3a

    .line 295
    const-string v0, "AttachPhotoActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The result.getData is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 300
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a([Ljava/lang/Long;)[J
    .registers 5

    .prologue
    .line 189
    if-nez p0, :cond_4

    .line 190
    const/4 v0, 0x0

    .line 196
    :goto_3
    return-object v0

    .line 192
    :cond_4
    array-length v0, p0

    new-array v1, v0, [J

    .line 193
    const/4 v0, 0x0

    :goto_8
    array-length v2, p0

    if-ge v0, v2, :cond_16

    .line 194
    aget-object v2, p0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 193
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    move-object v0, v1

    .line 196
    goto :goto_3
.end method

.method private static a([J)[Ljava/lang/Long;
    .registers 5

    .prologue
    .line 200
    if-nez p0, :cond_4

    .line 201
    const/4 v0, 0x0

    .line 207
    :goto_3
    return-object v0

    .line 203
    :cond_4
    array-length v0, p0

    new-array v1, v0, [Ljava/lang/Long;

    .line 204
    const/4 v0, 0x0

    :goto_8
    array-length v2, p0

    if-ge v0, v2, :cond_16

    .line 205
    aget-wide v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    .line 204
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    move-object v0, v1

    .line 207
    goto :goto_3
.end method

.method static synthetic f(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 1

    .prologue
    .line 77
    sput-object p0, Lcom/android/contacts/activities/AttachPhotoActivity;->vF:Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public gB()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 135
    sput-object v6, Lcom/android/contacts/activities/AttachPhotoActivity;->vF:Landroid/net/Uri;

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    .line 137
    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    const-string v2, "com.google.android.apps.photos.contentprovider"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result v1

    if-lez v1, :cond_40

    .line 138
    new-instance v1, Lcom/android/contacts/activities/AttachPhotoActivity$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/AttachPhotoActivity$1;-><init>(Lcom/android/contacts/activities/AttachPhotoActivity;)V

    .line 157
    new-instance v2, Lcom/android/contacts/util/i;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v3

    invoke-direct {v2, v3, v1, v0}, Lcom/android/contacts/util/i;-><init>(Landroid/content/Context;Lcom/android/contacts/util/i$a;Landroid/net/Uri;)V

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    .line 158
    const v0, 0x7f0a03e3

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 158
    invoke-static {p0, v6, v0, v4, v5}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 176
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 165
    :cond_40
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 166
    const-string v1, "vnd.android.cursor.dir/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 167
    const-string v1, "photo_select"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 168
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 171
    const/4 v1, 0x1

    :try_start_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_5b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_3f

    .line 172
    :catch_5c
    move-exception v0

    .line 173
    const-string v1, "AttachPhotoActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3f
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 13

    .prologue
    const v8, 0x7f0a0080

    const/16 v7, 0x28a

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x2

    .line 212
    const/4 v0, -0x1

    if-eq p2, v0, :cond_f

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 286
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 217
    :cond_f
    if-ne p1, v6, :cond_e7

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v0

    .line 224
    sget-boolean v2, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v2, :cond_23

    .line 225
    sget-object v2, Lcom/android/contacts/activities/AttachPhotoActivity;->vF:Landroid/net/Uri;

    if-eqz v2, :cond_23

    .line 226
    sget-object v0, Lcom/android/contacts/activities/AttachPhotoActivity;->vF:Landroid/net/Uri;

    .line 229
    :cond_23
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.CROP"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 230
    const-string v3, "mimeType"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@68
    nop

    move-result-object v3

    if-eqz v3, :cond_5d

    .line 231
    sget-boolean v3, Lcom/android/contacts/activities/AttachPhotoActivity;->DEBUG:Z

    if-eqz v3, :cond_54

    .line 232
    const-string v3, "AttachPhotoActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getStringExtra = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, "mimeType"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@68
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :cond_54
    const-string v3, "mimeType"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@68
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@135
    nop

    .line 237
    :cond_5d
    const-string v0, "output"

    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bL(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@90
    nop

    .line 238
    const-string v0, "crop"

    const-string v1, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@93
    nop

    .line 239
    const-string v0, "aspectX"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6}, vtable@86
    nop

    .line 240
    const-string v0, "aspectY"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6}, vtable@86
    nop

    .line 241
    const-string v0, "outputX"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v7}, vtable@86
    nop

    .line 242
    const-string v0, "outputY"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v7}, vtable@86
    nop

    .line 246
    :try_start_81
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 247
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    invoke-static {v3, v0, v1}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(Landroid/content/ContentResolver;J)Ljava/util/ArrayList;

    move-result-object v1

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Ljava/lang/Long;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/Long;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_ab

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b1

    .line 253
    :cond_ab
    const v0, 0x7f0a0080

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_b1} :catch_de

    .line 262
    :cond_b1
    const/4 v0, 0x2

    :try_start_b2
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    .line 263
    const v0, 0x7f0a0007

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 264
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@461
    nop
    :try_end_be
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b2 .. :try_end_be} :catch_c0

    goto/16 :goto_e

    .line 265
    :catch_c0
    move-exception v0

    .line 266
    const-string v1, "AttachPhotoActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_e

    .line 255
    :catch_de
    move-exception v0

    .line 256
    invoke-static {p0, v8}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_e

    .line 269
    :cond_e7
    if-ne p1, v1, :cond_e

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 273
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_101

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-direct {p0, v0, p3}, Lcom/android/contacts/activities/AttachPhotoActivity;->a([Ljava/lang/Long;Landroid/content/Intent;)V

    goto/16 :goto_e

    .line 278
    :cond_101
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@41
    nop

    move-result-object v0

    .line 280
    if-eqz v0, :cond_11b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_11b

    .line 281
    new-instance v0, Lcom/android/contacts/activities/AttachPhotoActivity$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-direct {v0, p0, v1, v2}, Lcom/android/contacts/activities/AttachPhotoActivity$b;-><init>(Lcom/android/contacts/activities/AttachPhotoActivity;Landroid/content/Context;[Ljava/lang/Long;)V

    new-array v1, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 284
    :cond_11b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_e
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 99
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 101
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 130
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 105
    :cond_b
    if-eqz p1, :cond_20

    .line 106
    const-string v0, "raw_contact_uris"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@43
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/activities/AttachPhotoActivity;->a([J)[Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 129
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    goto :goto_a

    .line 111
    :cond_20
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_28

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    goto :goto_19

    .line 114
    :cond_28
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    const-string v1, "vnd.android.cursor.dir/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 116
    const-string v1, "photo_select"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 118
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 121
    const/4 v1, 0x1

    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_43
    .catch Landroid/content/ActivityNotFoundException; {:try_start_40 .. :try_end_43} :catch_44

    goto :goto_19

    .line 122
    :catch_44
    move-exception v0

    .line 123
    const-string v1, "AttachPhotoActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19
.end method

.method protected onResume()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x2

    .line 350
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 353
    invoke-static {v3}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 357
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    if-ne v0, v2, :cond_2d

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    .line 359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 366
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 363
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_2d
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 181
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    array-length v0, v0

    if-eqz v0, :cond_17

    .line 184
    const-string v0, "raw_contact_uris"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/AttachPhotoActivity;->a([Ljava/lang/Long;)[J

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@79
    nop

    .line 186
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
