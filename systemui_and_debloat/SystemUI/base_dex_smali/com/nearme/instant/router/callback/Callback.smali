.class public abstract Lcom/nearme/instant/router/callback/Callback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nearme/instant/router/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/instant/router/callback/Callback$Response;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract onResponse(Lcom/nearme/instant/router/callback/Callback$Response;)V
.end method

.method public onResponse(Ljava/util/Map;Landroid/database/Cursor;)V
    .registers 9

    invoke-static {p2}, Lcom/nearme/instant/router/g/e;->a(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/nearme/instant/router/callback/Callback$Response;

    invoke-direct {v2}, Lcom/nearme/instant/router/callback/Callback$Response;-><init>()V

    if-nez v1, :cond_17

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, v2, field@0xc
    nop

    const-string/jumbo v0, "fail to get response"

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    const-string/jumbo v0, "code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0xc
    nop

    const-string/jumbo v0, "msg"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    goto :goto_13
.end method
