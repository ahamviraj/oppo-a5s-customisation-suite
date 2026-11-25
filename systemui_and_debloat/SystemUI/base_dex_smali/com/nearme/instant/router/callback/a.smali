.class public final Lcom/nearme/instant/router/callback/a;
.super Lcom/nearme/instant/router/callback/Callback;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/nearme/instant/router/callback/Callback;


# direct methods
.method public constructor <init>(Lcom/nearme/instant/router/callback/Callback;)V
    .registers 3

    invoke-direct {p0}, Lcom/nearme/instant/router/callback/Callback;-><init>()V

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-void

    :cond_8
    new-instance v0, Lcom/nearme/instant/router/callback/b;

    invoke-direct {v0}, Lcom/nearme/instant/router/callback/b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/nearme/instant/router/callback/Callback$Response;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_17

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "router_response"

    invoke-static {v1, v0}, Lcom/nearme/instant/router/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    const-string/jumbo v2, "failMsg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/nearme/instant/router/f/a;->a()Lcom/nearme/instant/router/f/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/nearme/instant/router/Instant$IStatisticsProvider;->onStat(Ljava/util/Map;)V

    goto :goto_7
.end method
