.class public Lcom/oppo/oaps/api/GCOaps;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V
    .registers 3

    new-instance v0, Lcom/oppo/oaps/api/callback/Callback$Response;

    invoke-direct {v0}, Lcom/oppo/oaps/api/callback/Callback$Response;-><init>()V

    const/16 v1, -0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startActivityList(Landroid/content/Context;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/acts"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p3}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/acts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    if-nez p1, :cond_3e

    :goto_32
    if-nez p2, :cond_42

    :goto_34
    if-nez p4, :cond_46

    :cond_36
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_32

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_34

    :cond_46
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@19
    nop

    goto :goto_36
.end method

.method public static startAllGiftsList(Landroid/content/Context;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/gifts"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p3}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/gifts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@21
    nop

    if-nez p1, :cond_43

    :goto_37
    if-nez p2, :cond_47

    :goto_39
    if-nez p4, :cond_4b

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_10

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_37

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_39

    :cond_4b
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@19
    nop

    goto :goto_3b
.end method

.method public static startAppDetail(Landroid/content/Context;JZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/dt"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p5}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@37
    nop

    if-nez p3, :cond_42

    :goto_36
    if-nez p4, :cond_46

    :goto_38
    if-nez p6, :cond_4a

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_36

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_38

    :cond_4a
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@19
    nop

    goto :goto_3a
.end method

.method public static startAppDetail(Landroid/content/Context;Ljava/lang/String;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/dt"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p4}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@30
    nop

    if-nez p2, :cond_42

    :goto_36
    if-nez p3, :cond_46

    :goto_38
    if-nez p5, :cond_4a

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_36

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_38

    :cond_4a
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@19
    nop

    goto :goto_3a
.end method

.method public static startAppDetailForDownload(Landroid/content/Context;JZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/dtd"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p5}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "/dtd"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    if-nez p3, :cond_46

    :goto_3a
    if-nez p4, :cond_4a

    :goto_3c
    if-nez p6, :cond_4e

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_3a

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_3c

    :cond_4e
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@19
    nop

    goto :goto_3e
.end method

.method public static startAppDetailForDownload(Landroid/content/Context;Ljava/lang/String;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/dtd"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p4}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "/dtd"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    if-nez p2, :cond_46

    :goto_3a
    if-nez p3, :cond_4a

    :goto_3c
    if-nez p5, :cond_4e

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_3a

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_3c

    :cond_4e
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@19
    nop

    goto :goto_3e
.end method

.method public static startForum(Landroid/content/Context;ZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/home"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p2}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/16 v0, 0x1b58

    invoke-static {p0, v0}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    const-string/jumbo v2, "32"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    if-nez p1, :cond_4f

    :goto_41
    if-nez p3, :cond_53

    :cond_43
    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_4b
    invoke-static {p2}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_41

    :cond_53
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    goto :goto_43
.end method

.method public static startGameBoardDetail(Landroid/content/Context;JZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/forum/board/dt"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p5}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/forum/board/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@36
    nop

    if-nez p3, :cond_47

    :goto_3b
    if-nez p4, :cond_4b

    :goto_3d
    if-nez p6, :cond_4f

    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_10

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_3b

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_3d

    :cond_4f
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@19
    nop

    goto :goto_3f
.end method

.method public static startHome(Landroid/content/Context;ZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/home"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p2}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    const-string/jumbo v2, "11"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    if-nez p1, :cond_43

    :goto_39
    if-nez p3, :cond_47

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_39

    :cond_47
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    goto :goto_3b
.end method

.method public static startKeCoinList(Landroid/content/Context;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/coin/ticket"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p3}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/coin/ticket"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    if-nez p1, :cond_3e

    :goto_32
    if-nez p2, :cond_42

    :goto_34
    if-nez p4, :cond_46

    :cond_36
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_32

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_34

    :cond_46
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@19
    nop

    goto :goto_36
.end method

.method public static startOaps(Landroid/content/Context;Ljava/lang/String;ZLcom/oppo/oaps/api/callback/Callback;)V
    .registers 7

    invoke-static {p0, p1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p3}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {p1}, Lcom/oppo/oaps/api/Oaps;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez p2, :cond_14

    :goto_10
    invoke-static {p0, v0, p3}, Lcom/oppo/oaps/api/Oaps;->request(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;)V

    goto :goto_9

    :cond_14
    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    const-string/jumbo v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    goto :goto_10
.end method

.method public static startOaps(Landroid/content/Context;Ljava/lang/String;Z[BLcom/oppo/oaps/api/callback/Callback;)V
    .registers 9

    invoke-static {p0, p1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p4}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {p1}, Lcom/oppo/oaps/api/Oaps;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez p2, :cond_1b

    :goto_10
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    if-nez p3, :cond_26

    :cond_17
    :goto_17
    invoke-static {p0, v0, p4, v1}, Lcom/oppo/oaps/api/Oaps;->request(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;)V

    goto :goto_9

    :cond_1b
    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    const-string/jumbo v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    goto :goto_10

    :cond_26
    array-length v2, p3

    if-lez v2, :cond_17

    const-string/jumbo v2, "byd"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3}, vtable@35
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v2

    invoke-static {p3}, Lcom/oppo/oaps/Util/Util;->getBytesMd5([B)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    goto :goto_17
.end method

.method public static startSingleActivityList(Landroid/content/Context;JLjava/lang/String;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/acts/game"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p6}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/acts/game"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@37
    nop

    if-nez p4, :cond_46

    :goto_3a
    if-nez p5, :cond_4a

    :goto_3c
    if-nez p7, :cond_4e

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_3a

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_3c

    :cond_4e
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p7}, vtable@19
    nop

    goto :goto_3e
.end method

.method public static startSingleGiftList(Landroid/content/Context;JLjava/lang/String;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/gifts/game"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p6}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/gifts/game"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@37
    nop

    if-nez p4, :cond_46

    :goto_3a
    if-nez p5, :cond_4a

    :goto_3c
    if-nez p7, :cond_4e

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_3a

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_3c

    :cond_4e
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p7}, vtable@19
    nop

    goto :goto_3e
.end method

.method public static startTopicBoardDetail(Landroid/content/Context;JZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/forum/board/dt"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p5}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/forum/board/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@37
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    if-nez p3, :cond_47

    :goto_3b
    if-nez p4, :cond_4b

    :goto_3d
    if-nez p6, :cond_4f

    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_3b

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_3d

    :cond_4f
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@19
    nop

    goto :goto_3f
.end method

.method public static startVipMain(Landroid/content/Context;ZZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/vip"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p3}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/vip"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    if-nez p1, :cond_3e

    :goto_32
    if-nez p2, :cond_42

    :goto_34
    if-nez p4, :cond_46

    :cond_36
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_32

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_34

    :cond_46
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@19
    nop

    goto :goto_36
.end method

.method public static startWelfare(Landroid/content/Context;ZLcom/oppo/oaps/api/callback/Callback;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "gc"

    const-string/jumbo v1, "/home"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p2}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/16 v0, 0x1b58

    invoke-static {p0, v0}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/oppo/oaps/api/Oaps;->newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@14
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result-object v1

    const-string/jumbo v2, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "/home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    const-string/jumbo v2, "41"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    if-nez p1, :cond_4f

    :goto_41
    if-nez p3, :cond_53

    :cond_43
    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    :cond_4b
    invoke-static {p2}, Lcom/oppo/oaps/api/GCOaps;->incompatibleCallback(Lcom/oppo/oaps/api/callback/Callback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_41

    :cond_53
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    goto :goto_43
.end method
