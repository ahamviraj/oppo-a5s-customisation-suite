.class public Lcom/coloros/cloud/b/b;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field public static final DEBUG_EVENT:Z = true

.field public static final DEBUG_RELEASE:Z = true

.field private static final HEAD_ROOT:Ljava/lang/String; = "Cloud."

.field private static final LOG_LEVEL_DEBUG:B = 0x2t

.field private static final LOG_LEVEL_ERROR:B = 0x5t

.field private static final LOG_LEVEL_INFO:B = 0x3t

.field private static final LOG_LEVEL_VERBOSE:B = 0x1t

.field private static final LOG_LEVEL_WARN:B = 0x4t

.field public static final QE_ASSERT:Z = true

.field public static sDebug:Z

.field public static sDebugDataCollection:Z

.field private static sDebugThread:Z

.field public static sGarblePattern:Ljava/util/regex/Pattern;

.field public static sQeAssert:Z

.field public static sVerbose:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 33
    const-string v0, "persist.sys.assert.panic"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "persist.sys.assert.enable"

    .line 34
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_11
    const/4 v0, 0x1

    :goto_12
    sput-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    .line 35
    sput-boolean v1, Lcom/coloros/cloud/b/b;->sDebugDataCollection:Z

    .line 36
    sput-boolean v1, Lcom/coloros/cloud/b/b;->sDebug:Z

    .line 37
    sput-boolean v1, Lcom/coloros/cloud/b/b;->sVerbose:Z

    .line 39
    const-string v0, "(:\\\"[^\\\"]*\\\")"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/coloros/cloud/b/b;->sGarblePattern:Ljava/util/regex/Pattern;

    .line 47
    sput-boolean v1, Lcom/coloros/cloud/b/b;->sDebugThread:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move v0, v1

    .line 34
    goto :goto_12
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 7

    .prologue
    .line 151
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    const-string v1, "function"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    .line 154
    if-eqz p2, :cond_15

    .line 155
    const-string v1, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 158
    :cond_15
    const v1, 0x1e85ae

    const v2, 0xbec383c

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 57
    const/4 v0, 0x2

    const-string v1, "Cloud."

    invoke-static {v0, v1, p0, p1}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x1

    .line 125
    move v0, v1

    .line 126
    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_18

    .line 127
    aget-object v2, p1, v0

    .line 128
    if-eqz v2, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-lez v3, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_19

    .line 148
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 132
    const-string v3, "-v"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_26

    .line 133
    sput-boolean v5, Lcom/coloros/cloud/b/b;->sVerbose:Z

    goto :goto_3

    .line 134
    :cond_26
    const-string v3, "-d"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_3a

    .line 135
    sput-boolean v5, Lcom/coloros/cloud/b/b;->sDebugThread:Z

    .line 136
    sput-boolean v5, Lcom/coloros/cloud/b/b;->sDebug:Z

    .line 137
    sput-boolean v5, Lcom/coloros/cloud/b/b;->sDebugDataCollection:Z

    .line 138
    const-string v0, "sDebug open..."

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    goto :goto_18

    .line 140
    :cond_3a
    const-string v3, "-h"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_4d

    .line 141
    const-string v0, "Cloud dump options:"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    .line 142
    const-string v0, "    d[debug]: open all debug switch."

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    goto :goto_18

    .line 145
    :cond_4d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown argument: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, "; use -h for help"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@49
    nop

    goto :goto_3
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 73
    const/4 v0, 0x5

    const-string v1, "Cloud."

    invoke-static {v0, v1, p0, p1}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 77
    const/4 v0, 0x5

    const-string v1, "Cloud."

    invoke-static {v0, v1, p0, p1, p2}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 61
    const/4 v0, 0x3

    const-string v1, "Cloud."

    invoke-static {v0, v1, p0, p1}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 209
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 232
    :cond_6
    return-object p0

    .line 216
    :cond_7
    sget-object v0, Lcom/coloros/cloud/b/b;->sGarblePattern:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    .line 217
    const-string v1, ""

    .line 219
    :cond_f
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_6

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 223
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_f

    .line 227
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v1

    .line 228
    invoke-static {v1}, Lcom/coloros/cloud/b/b;->logGarbleMiddle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@47
    nop

    move-result-object p0

    goto :goto_f
.end method

.method public static logGarbleEnd(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v3, 0x2

    const/4 v2, 0x0

    .line 191
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 202
    :goto_8
    return-object p0

    .line 195
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    if-le v0, v3, :cond_27

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "**"

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_8

    .line 202
    :cond_27
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "**"

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_8
.end method

.method public static logGarbleMiddle(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 163
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-ge v0, v5, :cond_10

    .line 184
    :cond_f
    :goto_f
    return-object p0

    .line 170
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    const/4 v2, 0x7

    if-le v0, v2, :cond_3a

    .line 174
    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "****"

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    add-int/lit8 v0, v0, -0x4

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_f

    .line 178
    :cond_3a
    if-le v0, v5, :cond_59

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "****"

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_f

    .line 184
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "*"

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_f
.end method

.method private static print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 105
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sDebugThread:Z

    if-eqz v1, :cond_3a

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object p3

    .line 111
    :cond_3a
    const/4 v1, 0x1

    if-ne v1, p0, :cond_41

    .line 112
    invoke-static {v0, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 113
    :cond_41
    const/4 v1, 0x2

    if-ne v1, p0, :cond_48

    .line 114
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    .line 115
    :cond_48
    const/4 v1, 0x3

    if-ne v1, p0, :cond_4f

    .line 116
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    .line 117
    :cond_4f
    const/4 v1, 0x4

    if-ne v1, p0, :cond_56

    .line 118
    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    .line 119
    :cond_56
    const/4 v1, 0x5

    if-ne v1, p0, :cond_40

    .line 120
    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40
.end method

.method private static print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    .prologue
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 83
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sDebugThread:Z

    if-eqz v1, :cond_3a

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object p3

    .line 89
    :cond_3a
    const/4 v1, 0x1

    if-ne v1, p0, :cond_41

    .line 90
    invoke-static {v0, p3, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 91
    :cond_41
    const/4 v1, 0x2

    if-ne v1, p0, :cond_48

    .line 92
    invoke-static {v0, p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40

    .line 93
    :cond_48
    const/4 v1, 0x3

    if-ne v1, p0, :cond_4f

    .line 94
    invoke-static {v0, p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40

    .line 95
    :cond_4f
    const/4 v1, 0x4

    if-ne v1, p0, :cond_56

    .line 96
    invoke-static {v0, p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40

    .line 97
    :cond_56
    const/4 v1, 0x5

    if-ne v1, p0, :cond_40

    .line 98
    invoke-static {v0, p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 50
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sVerbose:Z

    if-nez v0, :cond_5

    .line 54
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 53
    :cond_5
    const/4 v0, 0x1

    const-string v1, "Cloud."

    invoke-static {v0, v1, p0, p1}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 65
    const/4 v0, 0x4

    const-string v1, "Cloud."

    invoke-static {v0, v1, p0, p1}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    .prologue
    .line 69
    const/4 v0, 0x4

    const-string v1, "Cloud."

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lcom/coloros/cloud/b/b;->print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
