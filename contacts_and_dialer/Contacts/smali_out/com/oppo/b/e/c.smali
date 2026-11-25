.class public Lcom/oppo/b/e/c;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field private static D:Z

.field private static aWX:Ljava/lang/String;

.field private static aWY:Z

.field private static aWZ:Z

.field private static aXa:Z

.field private static aXb:Z

.field private static aXc:Ljava/lang/String;

.field private static aXd:Z

.field public static aXe:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 23
    const-string v0, "NearmeStatistics-local"

    sput-object v0, Lcom/oppo/b/e/c;->aWX:Ljava/lang/String;

    .line 24
    sput-boolean v1, Lcom/oppo/b/e/c;->aWY:Z

    .line 25
    sput-boolean v1, Lcom/oppo/b/e/c;->D:Z

    .line 26
    sput-boolean v1, Lcom/oppo/b/e/c;->aWZ:Z

    .line 27
    sput-boolean v2, Lcom/oppo/b/e/c;->aXa:Z

    .line 28
    sput-boolean v2, Lcom/oppo/b/e/c;->aXb:Z

    .line 29
    const-string v0, "-->"

    sput-object v0, Lcom/oppo/b/e/c;->aXc:Ljava/lang/String;

    .line 31
    sput-boolean v1, Lcom/oppo/b/e/c;->aXd:Z

    .line 32
    const-string v0, "persist.sys.assert.panic"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/oppo/b/e/c;->aXe:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .prologue
    .line 40
    sget-boolean v0, Lcom/oppo/b/e/c;->aXd:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/b/e/c;->aXb:Z

    if-eqz v0, :cond_f

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 88
    sget-boolean v0, Lcom/oppo/b/e/c;->aXd:Z

    if-eqz v0, :cond_26

    sget-boolean v0, Lcom/oppo/b/e/c;->D:Z

    if-eqz v0, :cond_26

    .line 89
    const-string v0, "com.coloros.statistics--"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/oppo/b/e/c;->aWX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/b/e/c;->aXc:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 58
    sget-boolean v0, Lcom/oppo/b/e/c;->aXd:Z

    if-eqz v0, :cond_24

    sget-boolean v0, Lcom/oppo/b/e/c;->D:Z

    if-eqz v0, :cond_24

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/b/e/c;->aWX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/b/e/c;->aXc:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 76
    sget-boolean v0, Lcom/oppo/b/e/c;->aXd:Z

    if-eqz v0, :cond_24

    sget-boolean v0, Lcom/oppo/b/e/c;->aXb:Z

    if-eqz v0, :cond_24

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/b/e/c;->aWX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/b/e/c;->aXc:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static i(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 94
    sget-boolean v0, Lcom/oppo/b/e/c;->aXd:Z

    if-eqz v0, :cond_26

    sget-boolean v0, Lcom/oppo/b/e/c;->aWZ:Z

    if-eqz v0, :cond_26

    .line 95
    const-string v0, "com.coloros.statistics--"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/oppo/b/e/c;->aWX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/b/e/c;->aXc:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 64
    sget-boolean v0, Lcom/oppo/b/e/c;->aXd:Z

    if-eqz v0, :cond_24

    sget-boolean v0, Lcom/oppo/b/e/c;->aWZ:Z

    if-eqz v0, :cond_24

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oppo/b/e/c;->aWX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/b/e/c;->aXc:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
