.class Lcom/oppo/oaps/j;
.super Lcom/oppo/oaps/api/callback/Callback;


# instance fields
.field final synthetic a:Lcom/oppo/oaps/api/download/DownloadCallback;

.field final synthetic b:Lcom/oppo/oaps/api/callback/ICallback;


# direct methods
.method constructor <init>(Lcom/oppo/oaps/api/download/DownloadCallback;Lcom/oppo/oaps/api/callback/ICallback;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/oppo/oaps/api/callback/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/oppo/oaps/api/callback/Callback$Response;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResponse(Ljava/util/Map;Landroid/database/Cursor;)V
    .registers 4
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

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1, p2}, Lcom/oppo/oaps/api/callback/ICallback;->onResponse(Ljava/util/Map;Landroid/database/Cursor;)V

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    if-eqz p2, :cond_e

    :try_start_11
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_1a
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_1a} :catch_1b

    goto :goto_e

    :catch_1b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_e
.end method
