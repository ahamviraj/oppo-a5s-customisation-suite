.class final Lcom/android/contacts/calllog/k$b;
.super Ljava/lang/Object;
.source "DefaultVoicemailNotifier.java"

# interfaces
.implements Lcom/android/contacts/calllog/k$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final PROJECTION:[Ljava/lang/String;


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 281
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "voicemail_uri"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/calllog/k$b;->PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/ContentResolver;)V
    .registers 2

    .prologue
    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 292
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/k$1;)V
    .registers 3

    .prologue
    .line 280
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/k$b;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method

.method private p(Landroid/database/Cursor;)Lcom/android/contacts/calllog/k$d;
    .registers 6

    .prologue
    .line 322
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 323
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 324
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 323
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 325
    if-nez v0, :cond_1e

    const/4 v0, 0x0

    .line 326
    :goto_13
    new-instance v2, Lcom/android/contacts/calllog/k$d;

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lcom/android/contacts/calllog/k$d;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v2

    .line 325
    :cond_1e
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_13
.end method


# virtual methods
.method public im()[Lcom/android/contacts/calllog/k$d;
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 296
    const-string v0, "%s = 1 AND %s = ?"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "new"

    aput-object v2, v1, v5

    const-string v2, "type"

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 297
    new-array v4, v4, [Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    .line 300
    :try_start_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/calllog/k$b;->PROJECTION:[Ljava/lang/String;

    const-string v5, "date DESC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_28} :catch_60
    .catchall {:try_start_1d .. :try_end_28} :catchall_58

    move-result-object v1

    .line 302
    if-nez v1, :cond_30

    .line 314
    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    move-object v0, v6

    .line 312
    :goto_2f
    return-object v0

    .line 305
    :cond_30
    :try_start_30
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Lcom/android/contacts/calllog/k$d;

    .line 306
    :goto_36
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_54

    .line 307
    invoke-interface {v1}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    invoke-direct {p0, v1}, Lcom/android/contacts/calllog/k$b;->p(Landroid/database/Cursor;)Lcom/android/contacts/calllog/k$d;

    move-result-object v3

    aput-object v3, v0, v2
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_46} :catch_47
    .catchall {:try_start_30 .. :try_end_46} :catchall_5e

    goto :goto_36

    .line 310
    :catch_47
    move-exception v0

    .line 311
    :goto_48
    :try_start_48
    const-string v2, "DefaultVoicemailNotifier"

    const-string v3, "Exception: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_5e

    .line 314
    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    move-object v0, v6

    .line 312
    goto :goto_2f

    .line 314
    :cond_54
    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    goto :goto_2f

    :catchall_58
    move-exception v0

    move-object v1, v6

    :goto_5a
    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    throw v0

    :catchall_5e
    move-exception v0

    goto :goto_5a

    .line 310
    :catch_60
    move-exception v0

    move-object v1, v6

    goto :goto_48
.end method
