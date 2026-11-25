.class public Lcom/oppo/contacts/util/ad;
.super Ljava/lang/Object;
.source "OppoContactsVcardUtils.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 37
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ad;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v5, 0x0

    .line 50
    const/4 v0, 0x0

    .line 52
    const-string v1, "mounted"

    .line 53
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_54

    .line 54
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 62
    :cond_16
    :goto_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_69

    .line 63
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ad;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 66
    sget-boolean v1, Lcom/oppo/contacts/util/ad;->DEBUG:Z

    if-eqz v1, :cond_53

    .line 67
    const-string v1, "OppoContactsVcardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVcardName(), fileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_53
    :goto_53
    return-object v0

    .line 56
    :cond_54
    const-string v1, "mounted"

    .line 57
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 58
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    goto :goto_16

    .line 74
    :cond_69
    const/4 v1, 0x1

    if-ne v1, p2, :cond_9a

    .line 75
    const v1, 0x7f0a04ba

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 83
    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v4

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0c0006

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    move-result v3

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    if-le v4, v3, :cond_a2

    move v2, v3

    :goto_87
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v5

    .line 90
    :goto_8b
    if-ge v5, v4, :cond_ab

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@11
    nop

    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v8

    if-nez v8, :cond_a4

    .line 90
    :cond_97
    add-int/lit8 v5, v5, 0x1

    goto :goto_8b

    .line 78
    :cond_9a
    const v1, 0x7f0a04b7

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    goto :goto_73

    :cond_a2
    move v2, v4

    .line 87
    goto :goto_87

    .line 97
    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 101
    if-le v2, v3, :cond_97

    .line 106
    :cond_ab
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ee

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 111
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ad;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 117
    :goto_d0
    sget-boolean v1, Lcom/oppo/contacts/util/ad;->DEBUG:Z

    if-eqz v1, :cond_53

    .line 118
    const-string v1, "OppoContactsVcardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVcardName(), fileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_53

    .line 113
    :cond_ee
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_d0
.end method

.method private static l(Landroid/content/Context;I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 126
    const/4 v0, 0x1

    if-ne v0, p1, :cond_b

    .line 127
    const v0, 0x7f0a04b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 129
    :goto_a
    return-object v0

    :cond_b
    const v0, 0x7f0a04b6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_a
.end method
