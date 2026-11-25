.class Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$a;
.super Ljava/lang/Thread;
.source "ClientControler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aUb:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;


# direct methods
.method private constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 2

    .prologue
    .line 274
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;)V
    .registers 3

    .prologue
    .line 274
    invoke-direct {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$a;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->h(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 300
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :cond_9
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;I)I

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->c(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 284
    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/b$b;->KV()V

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->i(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->j(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->k(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->e(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Lcom/oppo/pbap/bluetooth/b/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cast time is:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/b$b;->KW()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->l(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4b} :catch_4c

    goto :goto_8

    .line 291
    :catch_4c
    move-exception v0

    .line 294
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->g(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 296
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->e(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Lcom/oppo/pbap/bluetooth/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "properties file not found error:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x3

    .line 296
    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_8
.end method
