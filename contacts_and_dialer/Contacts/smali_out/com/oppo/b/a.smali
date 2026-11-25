.class public Lcom/oppo/b/a;
.super Ljava/lang/Object;
.source "NearMeStatistics.java"


# static fields
.field private static aWA:Lcom/oppo/b/a/d;

.field private static aWB:Ljava/util/concurrent/ExecutorService;

.field private static final aWC:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 22
    new-instance v0, Lcom/oppo/b/a/d;

    invoke-direct {v0}, Lcom/oppo/b/a/d;-><init>()V

    sput-object v0, Lcom/oppo/b/a;->aWA:Lcom/oppo/b/a/d;

    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/oppo/b/a;->aWB:Ljava/util/concurrent/ExecutorService;

    .line 26
    const-string v0, "^[a-zA-Z0-9\\_\\-]{1,64}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/b/a;->aWC:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cJ(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 725
    :try_start_0
    const-string v0, "NearMeStatistics"

    const-string v1, "onPause..."

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    sget-object v0, Lcom/oppo/b/a;->aWA:Lcom/oppo/b/a/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    .line 730
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 727
    :catch_d
    move-exception v0

    .line 728
    const-string v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
.end method

.method public static cK(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 737
    :try_start_0
    const-string v0, "NearMeStatistics"

    const-string v1, "onResume..."

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    sget-object v0, Lcom/oppo/b/a;->aWA:Lcom/oppo/b/a/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    .line 742
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 739
    :catch_d
    move-exception v0

    .line 740
    const-string v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
.end method

.method public static cL(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 751
    :try_start_0
    const-string v0, "NearMeStatistics"

    const-string v1, "onError..."

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    new-instance v0, Lcom/oppo/b/b;

    invoke-direct {v0, p0}, Lcom/oppo/b/b;-><init>(Landroid/content/Context;)V

    .line 753
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    .line 757
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 754
    :catch_10
    move-exception v0

    .line 755
    const-string v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    .line 139
    :try_start_0
    const-string v0, "NearMeStatistics"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCommon logTag is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, ",eventID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ",logmap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    const-string v2, ",uploadNow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    if-eqz p1, :cond_49

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 142
    new-instance v0, Lcom/oppo/b/a$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oppo/b/a$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 149
    sget-object v1, Lcom/oppo/b/a;->aWB:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    .line 154
    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :catch_4a
    move-exception v0

    .line 152
    const-string v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_49
.end method
