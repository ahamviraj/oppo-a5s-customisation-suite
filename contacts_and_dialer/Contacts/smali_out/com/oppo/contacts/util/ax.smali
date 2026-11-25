.class public Lcom/oppo/contacts/util/ax;
.super Ljava/lang/Object;
.source "StatisticsUtils.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 24
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/util/ax;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;IILjava/util/Map;Z)V
    .registers 10

    .prologue
    .line 366
    if-nez p0, :cond_3

    .line 382
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 370
    :cond_3
    sget-boolean v0, Lcom/oppo/contacts/util/ax;->DEBUG:Z

    if-eqz v0, :cond_63

    if-eqz p3, :cond_63

    .line 371
    const-string v0, "StatisticsUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addCommonUserAction eventId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 375
    const-string v2, "StatisticsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", value = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    .line 378
    :cond_5c
    const-string v0, "StatisticsUtils"

    const-string v1, "addCommonUserAction end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    :cond_63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p3, p4}, Lcom/oppo/b/a;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_2
.end method

.method public static cE(Landroid/content/Context;)V
    .registers 1

    .prologue
    .line 354
    invoke-static {p0}, Lcom/oppo/b/a;->cK(Landroid/content/Context;)V

    .line 355
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cF(Landroid/content/Context;)V
    .registers 1

    .prologue
    .line 358
    invoke-static {p0}, Lcom/oppo/b/a;->cJ(Landroid/content/Context;)V

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cG(Landroid/content/Context;)V
    .registers 1

    .prologue
    .line 362
    invoke-static {p0}, Lcom/oppo/b/a;->cL(Landroid/content/Context;)V

    .line 363
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
