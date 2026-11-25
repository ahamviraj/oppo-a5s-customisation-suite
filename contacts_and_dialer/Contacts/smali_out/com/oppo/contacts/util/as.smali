.class public final Lcom/oppo/contacts/util/as;
.super Ljava/lang/Object;
.source "OppoSqliteWrapper.java"


# direct methods
.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 8

    .prologue
    .line 52
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@71
    nop
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 55
    :goto_4
    return v0

    .line 53
    :catch_5
    move-exception v0

    .line 54
    const-string v1, "OppoSqliteWrapper"

    const-string v2, "Catch a Exception when update: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    const/4 v0, -0x1

    goto :goto_4
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    .prologue
    .line 62
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@29
    nop
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 65
    :goto_4
    return v0

    .line 63
    :catch_5
    move-exception v0

    .line 64
    const-string v1, "OppoSqliteWrapper"

    const-string v2, "Catch a Exception when delete: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    const/4 v0, -0x1

    goto :goto_4
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 10

    .prologue
    .line 42
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p6}, vtable@57
    nop
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 45
    :goto_4
    return-object v0

    .line 43
    :catch_5
    move-exception v0

    .line 44
    const-string v1, "OppoSqliteWrapper"

    const-string v2, "Catch a SQLiteException when query: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 6

    .prologue
    .line 72
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@39
    nop
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 75
    :goto_4
    return-object v0

    .line 73
    :catch_5
    move-exception v0

    .line 74
    const-string v1, "OppoSqliteWrapper"

    const-string v2, "Catch a Exception when insert: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    .line 82
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@24
    nop
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 85
    :goto_4
    return-object v0

    .line 83
    :catch_5
    move-exception v0

    .line 84
    const-string v1, "OppoSqliteWrapper"

    const-string v2, "Catch a Exception when applyBatch: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 13

    .prologue
    .line 36
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
