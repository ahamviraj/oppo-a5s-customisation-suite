.class Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;
.super Ljava/lang/Object;
.source "ClientControler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aUb:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;


# direct methods
.method constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->b(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
