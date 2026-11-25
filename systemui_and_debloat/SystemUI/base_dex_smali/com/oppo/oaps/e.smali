.class public Lcom/oppo/oaps/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/api/callback/ICallback;


# instance fields
.field a:Lcom/oppo/oaps/api/callback/ICallback;

.field b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oppo/oaps/api/callback/ICallback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Landroid/database/Cursor;)V
    .registers 3

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_2

    :catch_d
    move-exception v0

    goto :goto_2
.end method

.method protected a(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v3, -0x8

    :try_start_1
    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/deskdown"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->launchService(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_87

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const-string/jumbo v0, "/boot"

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "/predown"

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/dtd"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_68

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/searchd"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_7c

    :goto_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->launchActivity(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    goto :goto_18

    :cond_68
    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_72} :catch_73

    goto :goto_61

    :catch_73
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1c

    :cond_7c
    :try_start_7c
    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "/search"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    goto :goto_61

    :cond_87
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_a8

    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    const/4 v2, -0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v2, "fail: fail to launch by compatibility way"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    :goto_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/oaps/d;->a(Ljava/util/Map;)Landroid/database/MatrixCursor;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/oppo/oaps/api/callback/ICallback;->onResponse(Ljava/util/Map;Landroid/database/Cursor;)V

    goto/16 :goto_1c

    :cond_a8
    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v2, "call success"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_b7} :catch_73

    goto :goto_9d

    :cond_b8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "error: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/oaps/d;->a(Ljava/util/Map;)Landroid/database/MatrixCursor;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/oppo/oaps/api/callback/ICallback;->onResponse(Ljava/util/Map;Landroid/database/Cursor;)V

    goto/16 :goto_1c
.end method

.method public onResponse(Ljava/util/Map;Landroid/database/Cursor;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oppo/oaps/d;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez p2, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {p2}, Lcom/oppo/oaps/d;->b(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/oaps/d;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/16 v2, -0x9

    if-eq v2, v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p1}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0, p2}, Lcom/oppo/oaps/api/callback/ICallback;->onResponse(Ljava/util/Map;Landroid/database/Cursor;)V

    goto :goto_6

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    goto :goto_6

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
