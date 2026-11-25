.class Lcom/oppo/statistics/Statistics$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/statistics/Statistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventId:Ljava/lang/String;

.field final synthetic val$logMap:Ljava/util/Map;

.field final synthetic val$logTag:Ljava/lang/String;

.field final synthetic val$upLoadNow:Z


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_7a

    :cond_9
    :goto_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string/jumbo v3, "com.nearme.statistics.rom"

    const-string/jumbo v4, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    const-string/jumbo v2, "appPackage"

    const-string/jumbo v3, "system"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    const-string/jumbo v2, "appName"

    const-string/jumbo v3, "system"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    const-string/jumbo v2, "appVersion"

    const-string/jumbo v3, "system"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    const-string/jumbo v2, "ssoid"

    const-string/jumbo v3, "system"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    # getter for: Lcom/oppo/statistics/Statistics;->appId:I
    invoke-static {}, Lcom/oppo/statistics/Statistics;->access$000()I

    move-result v2

    const-string/jumbo v3, "appId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const-string/jumbo v3, "eventID"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@93
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    const-string/jumbo v3, "uploadNow"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const-string/jumbo v3, "logTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "logMap"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    const-string/jumbo v1, "dataType"

    const/16 v2, 0x3ee

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@44
    nop
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_a1} :catch_a2

    goto :goto_8c

    :catch_a2
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_9
.end method
