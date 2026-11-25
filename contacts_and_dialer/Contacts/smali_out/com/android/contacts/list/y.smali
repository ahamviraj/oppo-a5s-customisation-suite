.class public Lcom/android/contacts/list/y;
.super Landroid/database/CursorWrapper;
.source "OppoCursor.java"


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 33
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 1

    .prologue
    .line 137
    invoke-super {p0}, Landroid/database/CursorWrapper;->close()V

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .registers 6

    .prologue
    .line 59
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/database/CursorWrapper;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    .line 63
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :catch_4
    move-exception v0

    .line 61
    const-string v1, "OppoCursor"

    const-string v2, "copyStringToBuffer error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
.end method

.method public getBlob(I)[B
    .registers 5

    .prologue
    .line 39
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getBlob(I)[B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 42
    :goto_4
    return-object v0

    .line 40
    :catch_5
    move-exception v0

    .line 41
    const-string v1, "OppoCursor"

    const-string v2, "getBlob error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_4
.end method

.method public getDouble(I)D
    .registers 5

    .prologue
    .line 108
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getDouble(I)D
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-wide v0

    .line 111
    :goto_4
    return-wide v0

    .line 109
    :catch_5
    move-exception v0

    .line 110
    const-string v1, "OppoCursor"

    const-string v2, "getDouble error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public getFloat(I)F
    .registers 5

    .prologue
    .line 98
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getFloat(I)F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 101
    :goto_4
    return v0

    .line 99
    :catch_5
    move-exception v0

    .line 100
    const-string v1, "OppoCursor"

    const-string v2, "getFloat error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public getInt(I)I
    .registers 5

    .prologue
    .line 78
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getInt(I)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 81
    :goto_4
    return v0

    .line 79
    :catch_5
    move-exception v0

    .line 80
    const-string v1, "OppoCursor"

    const-string v2, "getInt error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public getLong(I)J
    .registers 5

    .prologue
    .line 88
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getLong(I)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-wide v0

    .line 91
    :goto_4
    return-wide v0

    .line 89
    :catch_5
    move-exception v0

    .line 90
    const-string v1, "OppoCursor"

    const-string v2, "getLong error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public getShort(I)S
    .registers 5

    .prologue
    .line 68
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getShort(I)S
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 71
    :goto_4
    return v0

    .line 69
    :catch_5
    move-exception v0

    .line 70
    const-string v1, "OppoCursor"

    const-string v2, "getShort error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public getString(I)Ljava/lang/String;
    .registers 5

    .prologue
    .line 49
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 52
    :goto_4
    return-object v0

    .line 50
    :catch_5
    move-exception v0

    .line 51
    const-string v1, "OppoCursor"

    const-string v2, "getString error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    const-string v0, ""

    goto :goto_4
.end method

.method public getType(I)I
    .registers 5

    .prologue
    .line 128
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->getType(I)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 131
    :goto_4
    return v0

    .line 129
    :catch_5
    move-exception v0

    .line 130
    const-string v1, "OppoCursor"

    const-string v2, "getType error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public isNull(I)Z
    .registers 5

    .prologue
    .line 118
    :try_start_0
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->isNull(I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 121
    :goto_4
    return v0

    .line 119
    :catch_5
    move-exception v0

    .line 120
    const-string v1, "OppoCursor"

    const-string v2, "isNull error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    const/4 v0, 0x1

    goto :goto_4
.end method
