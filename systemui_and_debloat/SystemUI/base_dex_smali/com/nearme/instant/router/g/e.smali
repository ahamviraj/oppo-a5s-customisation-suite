.class public final Lcom/nearme/instant/router/g/e;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/database/Cursor;)Ljava/util/Map;
    .registers 4

    const/4 v2, 0x0

    if-nez p0, :cond_4

    :cond_3
    :goto_3
    return-object v2

    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_f} :catch_34
    .catchall {:try_start_a .. :try_end_f} :catchall_41

    if-nez p0, :cond_15

    :cond_11
    :try_start_11
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_14} :catch_2f

    :goto_14
    return-object v0

    :cond_15
    :try_start_15
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_11

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_21
    invoke-static {p0}, Lcom/nearme/instant/router/g/e;->c(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2b
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_2b} :catch_34
    .catchall {:try_start_15 .. :try_end_2b} :catchall_41

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_21

    :catch_2f
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_14

    :catch_34
    move-exception v0

    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_41

    :try_start_38
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3b
    .catch Ljava/lang/Throwable; {:try_start_38 .. :try_end_3b} :catch_3c

    goto :goto_3

    :catch_3c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3

    :catchall_41
    move-exception v0

    :try_start_42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_45
    .catch Ljava/lang/Throwable; {:try_start_42 .. :try_end_45} :catch_46

    :goto_45
    throw v0

    :catch_46
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_45
.end method

.method private static b(Landroid/database/Cursor;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_7

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_14
    invoke-static {p0}, Lcom/nearme/instant/router/g/e;->c(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_14
.end method

.method private static c(Landroid/database/Cursor;)Ljava/util/Map;
    .registers 9

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_b
    if-lt v0, v3, :cond_e

    return-object v1

    :cond_e
    aget-object v4, v2, v0

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getType(I)I

    move-result v6

    packed-switch v6, :pswitch_data_46

    :goto_1b
    :pswitch_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :pswitch_1e
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :pswitch_2a
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :pswitch_36
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :pswitch_3e
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1e
        :pswitch_2a
        :pswitch_36
        :pswitch_3e
    .end packed-switch
.end method
