.class Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$c;
.super Ljava/lang/Object;
.source "ClientControler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 99
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;)V

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    .line 100
    invoke-static {}, Lcom/oppo/pbap/bluetooth/a/b;->KU()Lcom/oppo/pbap/bluetooth/a/b;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->a(Lcom/oppo/pbap/bluetooth/a/c;)Lcom/oppo/pbap/bluetooth/a/c;

    .line 101
    invoke-static {}, Lcom/oppo/pbap/bluetooth/obex/c;->Kg()Lcom/oppo/pbap/bluetooth/obex/c;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->a(Lcom/oppo/pbap/bluetooth/obex/b;)Lcom/oppo/pbap/bluetooth/obex/b;

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
    .registers 1

    .prologue
    .line 105
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->KH()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    return-object v0
.end method
