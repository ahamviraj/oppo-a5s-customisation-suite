.class public Lcom/oppo/systemui/provider/DBHelper;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "DBHelper"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static batchInsertDB(Landroid/content/Context;[Landroid/content/ContentValues;Landroid/net/Uri;)Z
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@25
    nop

    const-string/jumbo v0, "DBHelper"

    const-string/jumbo v1, "helper insert Batch success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_12

    const/4 v0, 0x1

    return v0

    :catch_12
    move-exception v0

    const-string/jumbo v1, "DBHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "helper insert Batch failed! e:"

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static deleteDB(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Z
    .registers 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "pkg = ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, v4}, vtable@29
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_30

    move-result v1

    :try_start_13
    const-string/jumbo v0, "DBHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "helper delete success pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2d} :catch_5a

    :goto_2d
    if-nez v1, :cond_58

    :goto_2f
    return v2

    :catch_30
    move-exception v0

    move v1, v2

    :goto_32
    const-string/jumbo v4, "DBHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "helper delete failed pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, " e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_58
    move v2, v3

    goto :goto_2f

    :catch_5a
    move-exception v0

    goto :goto_32
.end method

.method public static deleteDBAll(Landroid/content/Context;Landroid/net/Uri;)Z
    .registers 8

    const/4 v2, 0x0

    const-string/jumbo v0, "DBHelper"

    const-string/jumbo v1, "delete All"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v3}, vtable@29
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_13} :catch_20

    move-result v1

    :try_start_14
    const-string/jumbo v0, "DBHelper"

    const-string/jumbo v3, "helper delete all success"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1d} :catch_4a

    :goto_1d
    if-nez v1, :cond_48

    :goto_1f
    return v2

    :catch_20
    move-exception v0

    move v1, v2

    :goto_22
    const-string/jumbo v3, "DBHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, "helper delete all failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, " e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_48
    const/4 v2, 0x1

    goto :goto_1f

    :catch_4a
    move-exception v0

    goto :goto_22
.end method

.method public static insertDB(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Z
    .registers 9

    const/4 v4, 0x0

    invoke-static {p0, p1, p3}, Lcom/oppo/systemui/provider/DBHelper;->isExit(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_59

    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p2}, vtable@39
    nop

    const-string/jumbo v0, "DBHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "helper insert success pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2c} :catch_2e

    const/4 v0, 0x1

    return v0

    :catch_2e
    move-exception v0

    const-string/jumbo v1, "DBHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, "helper insert failed  pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " e:"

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_59
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/systemui/provider/DBHelper;->updateDB(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Z

    const-string/jumbo v0, "DBHelper"

    const-string/jumbo v1, "pkg is exist, so update it."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public static isExit(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Z
    .registers 12

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "pkg = ?"

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v4, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_16} :catch_26
    .catchall {:try_start_3 .. :try_end_16} :catchall_58

    move-result-object v1

    if-eqz v1, :cond_66

    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_64
    .catchall {:try_start_19 .. :try_end_1c} :catchall_62

    move-result v0

    :goto_1d
    if-eqz v1, :cond_22

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_22
    :goto_22
    if-lez v0, :cond_60

    move v0, v7

    :goto_25
    return v0

    :catch_26
    move-exception v0

    move-object v1, v6

    :goto_28
    :try_start_28
    const-string/jumbo v2, "DBHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, "helper isExit failed  pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_51
    .catchall {:try_start_28 .. :try_end_51} :catchall_62

    if-eqz v1, :cond_56

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_56
    move v0, v8

    goto :goto_22

    :catchall_58
    move-exception v0

    move-object v1, v6

    :goto_5a
    if-eqz v1, :cond_5f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5f
    throw v0

    :cond_60
    move v0, v8

    goto :goto_25

    :catchall_62
    move-exception v0

    goto :goto_5a

    :catch_64
    move-exception v0

    goto :goto_28

    :cond_66
    move v0, v8

    goto :goto_1d
.end method

.method public static updateDB(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Z
    .registers 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "pkg = ?"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p2, v1, v2}, vtable@71
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_13

    return v5

    :catch_13
    move-exception v0

    const-string/jumbo v1, "DBHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, "helper update failed  pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " e:"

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method
