.class public Lcom/oppo/contacts/util/ah;
.super Ljava/lang/Object;
.source "OppoEnvironment.java"


# static fields
.field public static DEBUG:Z

.field private static aMq:Ljava/lang/String;

.field private static aMr:Ljava/lang/String;

.field private static aMs:Landroid/os/storage/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ah;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/os/storage/StorageManager;)V
    .registers 1

    .prologue
    .line 125
    sput-object p0, Lcom/oppo/contacts/util/ah;->aMs:Landroid/os/storage/StorageManager;

    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 94
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 95
    const-string p0, ""

    .line 115
    :cond_9
    :goto_9
    return-object p0

    .line 98
    :cond_a
    invoke-static {p1}, Lcom/oppo/os/OppoUsbEnvironment;->getInternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {p1}, Lcom/oppo/os/OppoUsbEnvironment;->getExternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 101
    sget-boolean v2, Lcom/oppo/contacts/util/ah;->DEBUG:Z

    if-eqz v2, :cond_38

    .line 102
    const-string v2, "OppoEnvironment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "interdir = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string v4, " ,exterdir = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    move-result v4

    if-nez v4, :cond_61

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    const v1, 0x7f0a014f

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0, v1}, vtable@97
    nop

    move-result-object v0

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_9

    .line 111
    :cond_61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v0

    const v1, 0x7f0a010e

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0, v1}, vtable@97
    nop

    move-result-object v0

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_9
.end method

.method private static ce(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const-string v1, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    sput-object v0, Lcom/oppo/contacts/util/ah;->aMs:Landroid/os/storage/StorageManager;

    .line 36
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMs:Landroid/os/storage/StorageManager;

    if-nez v0, :cond_13

    .line 57
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 40
    :cond_13
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMs:Landroid/os/storage/StorageManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v1

    .line 42
    sget-boolean v0, Lcom/oppo/contacts/util/ah;->DEBUG:Z

    if-eqz v0, :cond_3c

    .line 43
    const-string v0, "OppoEnvironment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the length of volumes[] is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    array-length v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " ,expected is 1 or 2 !"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_3c
    if-eqz v1, :cond_12

    .line 50
    const/4 v0, 0x0

    :goto_3f
    array-length v2, v1

    if-ge v0, v2, :cond_12

    .line 51
    aget-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_55

    .line 52
    aget-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    sput-object v2, Lcom/oppo/contacts/util/ah;->aMr:Ljava/lang/String;

    .line 50
    :goto_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 54
    :cond_55
    aget-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    sput-object v2, Lcom/oppo/contacts/util/ah;->aMq:Ljava/lang/String;

    goto :goto_52
.end method

.method public static getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .prologue
    .line 65
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->ce(Landroid/content/Context;)V

    .line 66
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMr:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    return-object v0

    :cond_9
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/oppo/contacts/util/ah;->aMr:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_8
.end method

.method public static getExternalSdState(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 75
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->ce(Landroid/content/Context;)V

    .line 76
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMr:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    return-object v0

    :cond_9
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMs:Landroid/os/storage/StorageManager;

    sget-object v1, Lcom/oppo/contacts/util/ah;->aMr:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public static getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .prologue
    .line 60
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->ce(Landroid/content/Context;)V

    .line 61
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMq:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    return-object v0

    :cond_9
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/oppo/contacts/util/ah;->aMq:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_8
.end method

.method public static getInternalSdState(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 70
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->ce(Landroid/content/Context;)V

    .line 71
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMq:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    return-object v0

    :cond_9
    sget-object v0, Lcom/oppo/contacts/util/ah;->aMs:Landroid/os/storage/StorageManager;

    sget-object v1, Lcom/oppo/contacts/util/ah;->aMq:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    move-result-object v0

    goto :goto_8
.end method
