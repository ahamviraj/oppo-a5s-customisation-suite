.class public Lcom/coloros/contacts/camera/e;
.super Ljava/lang/Object;
.source "TempFileCache.java"


# static fields
.field private static volatile aoq:Lcom/coloros/contacts/camera/e;


# instance fields
.field private dl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 50
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ai;->ej(Ljava/lang/String;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_d

    .line 54
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 51
    :catch_d
    move-exception v0

    .line 52
    const-string v1, "TempFileCache"

    const-string v2, "Init cache dir failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method public static ba(Landroid/content/Context;)Lcom/coloros/contacts/camera/e;
    .registers 3

    .prologue
    .line 35
    sget-object v0, Lcom/coloros/contacts/camera/e;->aoq:Lcom/coloros/contacts/camera/e;

    if-nez v0, :cond_13

    .line 36
    const-class v1, Lcom/coloros/contacts/camera/e;

    monitor-enter v1

    .line 37
    :try_start_7
    sget-object v0, Lcom/coloros/contacts/camera/e;->aoq:Lcom/coloros/contacts/camera/e;

    if-nez v0, :cond_12

    .line 38
    new-instance v0, Lcom/coloros/contacts/camera/e;

    invoke-direct {v0, p0}, Lcom/coloros/contacts/camera/e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/coloros/contacts/camera/e;->aoq:Lcom/coloros/contacts/camera/e;

    .line 40
    :cond_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_16

    .line 43
    :cond_13
    sget-object v0, Lcom/coloros/contacts/camera/e;->aoq:Lcom/coloros/contacts/camera/e;

    return-object v0

    .line 40
    :catchall_16
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v0
.end method

.method public static bb(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 91
    invoke-static {p0}, Lcom/oppo/os/OppoUsbEnvironment;->getInternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 94
    const-string v0, "/mnt/sdcard/"

    .line 97
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    const-string v1, "ColorOS/BusinessCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/contacts/camera/e;->cA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static cA(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 77
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v1

    if-nez v1, :cond_18

    .line 80
    const-string v1, "TempFileCache"

    const-string v2, "getOrCreateDir mkdirs fail!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method private ye()Ljava/lang/String;
    .registers 3

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/os/OppoUsbEnvironment;->getInternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 65
    if-nez v0, :cond_a

    .line 66
    const-string v0, "/mnt/sdcard/"

    .line 69
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    const-string v1, "ColorOS/BusinessCard/.cache"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/contacts/camera/e;->cA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cB(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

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

    return-object v0
.end method

.method public yd()Ljava/lang/String;
    .registers 3

    .prologue
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coloros/contacts/camera/e;->ye()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    sget-char v1, Ljava/io/File;->separatorChar:C

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public yf()Z
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ai;->ek(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
