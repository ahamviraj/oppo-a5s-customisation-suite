.class public Lcom/android/contacts/util/s$b;
.super Lcom/oppo/contacts/util/b$b;
.source "NotifyingAsyncQueryHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/util/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic YS:Lcom/android/contacts/util/s;


# direct methods
.method public constructor <init>(Lcom/android/contacts/util/s;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 58
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/util/b$b;-><init>(Lcom/oppo/contacts/util/b;Landroid/os/Looper;)V

    .line 60
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 65
    :try_start_0
    invoke-super {p0, p1}, Lcom/oppo/contacts/util/b$b;->handleMessage(Landroid/os/Message;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_3} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_0 .. :try_end_3} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_28

    .line 77
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 66
    :catch_4
    move-exception v0

    .line 67
    const-string v1, "NotifyingAsyncQueryHandler"

    const-string v2, "Exception on background worker thread"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 68
    :catch_d
    move-exception v0

    .line 69
    const-string v1, "NotifyingAsyncQueryHandler"

    const-string v2, "Exception on background worker thread"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 70
    :catch_16
    move-exception v0

    .line 71
    const-string v1, "NotifyingAsyncQueryHandler"

    const-string v2, "Exception on background worker thread"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 72
    :catch_1f
    move-exception v0

    .line 73
    const-string v1, "NotifyingAsyncQueryHandler"

    const-string v2, "Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 74
    :catch_28
    move-exception v0

    .line 75
    const-string v1, "NotifyingAsyncQueryHandler"

    const-string v2, "Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
.end method
