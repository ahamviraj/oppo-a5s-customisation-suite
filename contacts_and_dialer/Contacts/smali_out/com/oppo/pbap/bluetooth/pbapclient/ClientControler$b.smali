.class Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$b;
.super Ljava/lang/Thread;
.source "ClientControler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aUb:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;


# direct methods
.method private constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 2

    .prologue
    .line 234
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;)V
    .registers 3

    .prologue
    .line 234
    invoke-direct {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$b;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 239
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->c(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 240
    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/b$b;->KV()V

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->d(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 242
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

    .line 243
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

    .line 242
    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 246
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    if-eqz v0, :cond_3d

    .line 247
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "obex get need resend "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->d(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 251
    :cond_3d
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    if-eqz v0, :cond_4e

    .line 252
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "obex still get need resend "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Z)Z

    .line 256
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->f(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    sget-object v1, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;->aUe:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5a} :catch_5b

    .line 266
    :goto_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 258
    :catch_5b
    move-exception v0

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->g(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->e(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Lcom/oppo/pbap/bluetooth/b/a;

    const-string v0, "properties file not found error"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_5a
.end method
