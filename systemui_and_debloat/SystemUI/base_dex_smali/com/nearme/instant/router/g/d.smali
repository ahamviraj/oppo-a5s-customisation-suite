.class Lcom/nearme/instant/router/g/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/nearme/instant/router/callback/Callback;

.field private synthetic b:Ljava/lang/String;

.field private synthetic c:Landroid/content/Context;

.field private synthetic d:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/nearme/instant/router/callback/Callback;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final run()V
    .registers 8

    new-instance v2, Lcom/nearme/instant/router/callback/a;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-direct {v2, v0}, Lcom/nearme/instant/router/callback/a;-><init>(Lcom/nearme/instant/router/callback/Callback;)V

    :try_start_7
    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_90

    :cond_e
    :goto_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/nearme/instant/router/g/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, v0}, Lcom/nearme/instant/router/g/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v1, v3, v0}, Lcom/nearme/instant/router/g/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/nearme/instant/router/g/c;->a(Ljava/util/Map;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/nearme/instant/router/g/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v0, "secret"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "origin"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lcom/nearme/instant/router/g/c;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/nearme/instant/router/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-static {v5, v4}, Lcom/nearme/instant/router/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-static {v0, v6}, Lcom/nearme/instant/router/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "req_url"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@34
    nop

    const-string/jumbo v0, "from"

    const-string/jumbo v6, "ins_sdk"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@34
    nop

    const-string/jumbo v0, "origin"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "sgtp"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    :goto_75
    new-instance v0, Lcom/nearme/instant/router/e/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/nearme/instant/router/e/a;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/nearme/instant/router/callback/Callback;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3, v0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const-string/jumbo v3, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@19
    nop
    :try_end_98
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_98} :catch_bc

    move-result v1

    if-eqz v1, :cond_e

    :try_start_9b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v3, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@32
    nop
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a7} :catch_d1
    .catch Ljava/lang/Throwable; {:try_start_9b .. :try_end_a7} :catch_bc

    move-result-object v0

    goto/16 :goto_e

    :cond_aa
    :try_start_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "sgtp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "sgtp"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@34
    nop
    :try_end_bb
    .catch Ljava/lang/Throwable; {:try_start_aa .. :try_end_bb} :catch_bc

    goto :goto_75

    :catch_bc
    move-exception v0

    new-instance v1, Lcom/nearme/instant/router/callback/Callback$Response;

    invoke-direct {v1}, Lcom/nearme/instant/router/callback/Callback$Response;-><init>()V

    const/4 v3, -0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_d1
    move-exception v1

    goto/16 :goto_e
.end method
