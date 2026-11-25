.class public Lcom/oppo/oaps/api/book/BookCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/api/callback/ICallback;


# instance fields
.field private mCallback:Lcom/oppo/oaps/api/book/callback/IRespCallBack;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V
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

.method private getResponse(Landroid/database/Cursor;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/oppo/oaps/d;->b(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v1

    if-nez p1, :cond_7

    :cond_6
    :goto_6
    return-object v1

    :cond_7
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_6

    :catch_11
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method


# virtual methods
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

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_32

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_d
    invoke-direct {p0, p2}, Lcom/oppo/oaps/api/book/BookCallback;->getResponse(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lcom/oppo/oaps/api/book/callback/IRespCallBack;->onResponse(Ljava/util/Map;)V

    goto :goto_c

    :sswitch_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/oaps/api/book/callback/IRespCallBack;->onResponse(Ljava/util/Map;)V

    goto :goto_c

    :sswitch_data_32
    .sparse-switch
        0x1 -> :sswitch_d
        0x8 -> :sswitch_d
        0x9 -> :sswitch_2c
    .end sparse-switch
.end method
