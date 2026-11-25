.class public Lcom/oppo/pbap/bluetooth/b/c;
.super Ljava/lang/Object;
.source "VCFHelper.java"


# static fields
.field private static aUU:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static aUV:Ljava/lang/String;

.field private static aUW:Lcom/oppo/pbap/bluetooth/b/a;

.field private static aUX:Ljava/io/FileOutputStream;

.field private static aUY:Ljava/io/FileInputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUU:Ljava/util/Map;

    .line 38
    sput-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUV:Ljava/lang/String;

    .line 39
    new-instance v0, Lcom/oppo/pbap/bluetooth/b/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/b/a;-><init>()V

    sput-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUW:Lcom/oppo/pbap/bluetooth/b/a;

    .line 40
    sput-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;

    .line 41
    sput-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUY:Ljava/io/FileInputStream;

    .line 44
    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/c;->init()V

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static KX()V
    .registers 5

    .prologue
    .line 203
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    .line 205
    if-nez v0, :cond_b

    .line 234
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 209
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v1

    .line 210
    new-instance v2, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 212
    const-string v1, "deviceslist.txt"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_28

    .line 213
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "properties file not found"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 217
    :cond_28
    :try_start_28
    const-string v1, "deviceslist.txt"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@120
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;
    :try_end_31
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_31} :catch_89

    .line 223
    :goto_31
    new-instance v0, Ljava/io/OutputStreamWriter;

    sget-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 224
    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 226
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUU:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 228
    :try_start_53
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "line.separator"

    .line 229
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_83} :catch_84

    goto :goto_47

    .line 230
    :catch_84
    move-exception v0

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_47

    .line 219
    :catch_89
    move-exception v0

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_31
.end method

.method public static declared-synchronized KY()V
    .registers 2

    .prologue
    .line 244
    const-class v1, Lcom/oppo/pbap/bluetooth/b/c;

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1a

    move-result-object v0

    .line 246
    if-nez v0, :cond_13

    .line 252
    :goto_11
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 250
    :cond_13
    :try_start_13
    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/b/c;->fd(Ljava/lang/String;)V

    .line 251
    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/b/c;->fc(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_1a

    goto :goto_11

    .line 244
    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static W(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 106
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    .line 108
    if-nez v0, :cond_c

    .line 140
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 112
    :cond_c
    invoke-static {p1}, Lcom/oppo/pbap/bluetooth/b/c;->fe(Ljava/lang/String;)V

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ":"

    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 116
    const/4 v2, 0x1

    :try_start_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@120
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;
    :try_end_31
    .catch Ljava/io/FileNotFoundException; {:try_start_2b .. :try_end_31} :catch_69

    .line 122
    :goto_31
    new-instance v2, Ljava/io/OutputStreamWriter;

    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 123
    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 124
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUW:Lcom/oppo/pbap/bluetooth/b/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "writerVCF:create new file name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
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

    invoke-static {v0, v5}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 128
    :try_start_55
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@20
    nop
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_6e
    .catchall {:try_start_55 .. :try_end_58} :catchall_83

    .line 133
    :try_start_58
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 135
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_63} :catch_64

    goto :goto_b

    .line 136
    :catch_64
    move-exception v0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_b

    .line 118
    :catch_69
    move-exception v0

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_31

    .line 129
    :catch_6e
    move-exception v0

    .line 130
    :try_start_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_83

    .line 133
    :try_start_72
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 135
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_7d} :catch_7e

    goto :goto_b

    .line 136
    :catch_7e
    move-exception v0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_b

    .line 132
    :catchall_83
    move-exception v0

    .line 133
    :try_start_84
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 135
    sget-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_8f} :catch_90

    .line 138
    :goto_8f
    throw v0

    .line 136
    :catch_90
    move-exception v1

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_8f
.end method

.method public static e(B)I
    .registers 1

    .prologue
    .line 238
    if-ltz p0, :cond_3

    :goto_2
    return p0

    :cond_3
    add-int/lit16 p0, p0, 0x100

    goto :goto_2
.end method

.method public static fb(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 96
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUU:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static fc(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ":"

    const-string v2, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 149
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    .line 151
    if-eqz v1, :cond_5d

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result-object v2

    .line 153
    new-instance v3, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_5d

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@38
    nop

    move-result v1

    if-eqz v1, :cond_5e

    .line 157
    sget-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUW:Lcom/oppo/pbap/bluetooth/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteVCF: delete file "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "success"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 166
    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 160
    :cond_5e
    sget-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUW:Lcom/oppo/pbap/bluetooth/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteVCF: error happened when delete file "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_5d
.end method

.method public static fd(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 181
    invoke-static {p0}, Lcom/oppo/pbap/bluetooth/b/c;->fb(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 182
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUU:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/c;->KX()V

    .line 189
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 185
    :cond_f
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUW:Lcom/oppo/pbap/bluetooth/b/a;

    const-string v0, "properties file not found ,this should not happen!!"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_e
.end method

.method public static fe(Ljava/lang/String;)V
    .registers 1

    .prologue
    .line 198
    sput-object p0, Lcom/oppo/pbap/bluetooth/b/c;->aUV:Ljava/lang/String;

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static init()V
    .registers 6

    .prologue
    .line 49
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v1

    .line 50
    if-eqz v1, :cond_28

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result-object v0

    .line 52
    new-instance v2, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 54
    const-string v0, "deviceslist.txt"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2d

    .line 56
    :try_start_1f
    const-string v0, "deviceslist.txt"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@120
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUX:Ljava/io/FileOutputStream;
    :try_end_28
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_28} :catch_29

    .line 93
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 59
    :catch_29
    move-exception v0

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 65
    :cond_2d
    :try_start_2d
    const-string v0, "deviceslist.txt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@119
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUY:Ljava/io/FileInputStream;
    :try_end_35
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_35} :catch_71

    .line 70
    :goto_35
    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUY:Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 71
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 75
    const/4 v0, 0x2

    :try_start_42
    new-array v0, v0, [Ljava/lang/String;

    .line 77
    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v0

    if-eqz v0, :cond_76

    .line 78
    const-string v3, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@50
    nop

    move-result-object v0

    .line 79
    sget-object v3, Lcom/oppo/pbap/bluetooth/b/c;->aUU:Ljava/util/Map;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    const/4 v5, 0x1

    aget-object v0, v0, v5

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_5b} :catch_5c
    .catchall {:try_start_42 .. :try_end_5b} :catchall_87

    goto :goto_44

    .line 81
    :catch_5c
    move-exception v0

    .line 82
    :try_start_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_87

    .line 85
    :try_start_60
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 87
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUY:Ljava/io/FileInputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_6b} :catch_6c

    goto :goto_28

    .line 88
    :catch_6c
    move-exception v0

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_28

    .line 66
    :catch_71
    move-exception v0

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_35

    .line 85
    :cond_76
    :try_start_76
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 87
    sget-object v0, Lcom/oppo/pbap/bluetooth/b/c;->aUY:Ljava/io/FileInputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_81} :catch_82

    goto :goto_28

    .line 88
    :catch_82
    move-exception v0

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_28

    .line 84
    :catchall_87
    move-exception v0

    .line 85
    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 87
    sget-object v1, Lcom/oppo/pbap/bluetooth/b/c;->aUY:Ljava/io/FileInputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_93} :catch_94

    .line 90
    :goto_93
    throw v0

    .line 88
    :catch_94
    move-exception v1

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_93
.end method
