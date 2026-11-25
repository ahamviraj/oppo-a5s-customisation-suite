.class public Lcom/android/contacts/calllog/e$a;
.super Lcom/oppo/contacts/util/b$b;
.source "CallLogQueryHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic zK:Lcom/android/contacts/calllog/e;


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/e;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/util/b$b;-><init>(Lcom/oppo/contacts/util/b;Landroid/os/Looper;)V

    .line 115
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 121
    :try_start_0
    invoke-super {p0, p1}, Lcom/oppo/contacts/util/b$b;->handleMessage(Landroid/os/Message;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_3} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_0 .. :try_end_3} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_28

    .line 133
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 122
    :catch_4
    move-exception v0

    .line 123
    const-string v1, "CallLogQueryHandler"

    const-string v2, "Exception on background worker thread"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 124
    :catch_d
    move-exception v0

    .line 125
    const-string v1, "CallLogQueryHandler"

    const-string v2, "Exception on background worker thread"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 126
    :catch_16
    move-exception v0

    .line 127
    const-string v1, "CallLogQueryHandler"

    const-string v2, "Exception on background worker thread"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 128
    :catch_1f
    move-exception v0

    .line 129
    const-string v1, "CallLogQueryHandler"

    const-string v2, "Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 130
    :catch_28
    move-exception v0

    .line 131
    const-string v1, "CallLogQueryHandler"

    const-string v2, "Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
.end method
