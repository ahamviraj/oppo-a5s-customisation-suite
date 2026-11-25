.class public Lcom/coloros/cloud/sdk/a/b;
.super Ljava/lang/Object;
.source "JsonReaderHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "JsonReaderHelper"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mJsonReader:Lcom/google/gson/stream/a;

.field private mPFD:Landroid/os/ParcelFileDescriptor;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 33
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 34
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_a

    .line 147
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_21

    .line 152
    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_13

    .line 154
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_13} :catch_47

    .line 160
    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1c

    .line 162
    :try_start_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_6d

    .line 167
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    .line 168
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x10
    nop

    .line 169
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 148
    :catch_21
    move-exception v0

    .line 149
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close endArray, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string v2, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 155
    :catch_47
    move-exception v0

    .line 156
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close mPFD Exception, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string v2, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 163
    :catch_6d
    move-exception v0

    .line 164
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close mJsonWriter Exception, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string v2, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
.end method

.method public getUri()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public hasNext()Z
    .registers 5

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_32

    .line 75
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_b

    move-result v0

    .line 82
    :goto_a
    return v0

    .line 76
    :catch_b
    move-exception v0

    .line 77
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasNext e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string v2, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :goto_30
    const/4 v0, 0x0

    goto :goto_a

    .line 80
    :cond_32
    const-string v0, "JsonReaderHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasNext mJsonReader is null, uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30
.end method

.method public open(Landroid/net/Uri;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 42
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    if-nez p1, :cond_23

    .line 44
    const-string v1, "JsonReaderHelper"

    const-string v2, "open uri is null!"

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_22
    :goto_22
    return v0

    .line 47
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_22

    .line 50
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 54
    :try_start_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string v2, "r"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_54

    .line 56
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    .line 57
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/FileDescriptor;)V

    .line 58
    new-instance v1, Lcom/google/gson/stream/a;

    invoke-direct {v1, v2}, Lcom/google/gson/stream/a;-><init>(Ljava/io/Reader;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 59
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 60
    const/4 v0, 0x1

    goto :goto_22

    .line 62
    :cond_54
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open, mPFD is null, uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_6c} :catch_70

    .line 68
    :goto_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    goto :goto_22

    .line 64
    :catch_70
    move-exception v1

    .line 65
    const-string v2, "JsonReaderHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open, exception uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_6c
.end method

.method public readNextJsonElement()Lcom/google/gson/b;
    .registers 3

    .prologue
    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 134
    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v0

    .line 136
    :goto_13
    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public readNextJsonObject()Lcom/google/gson/d;
    .registers 3

    .prologue
    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 102
    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/d;

    nop

    nop

    .line 104
    :goto_17
    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public readNextJsonObjectString()Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_20

    .line 87
    const-string v1, "JsonReaderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readNextJsonObjectString mJsonReader is null, uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :goto_1f
    return-object v0

    .line 91
    :cond_20
    :try_start_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_25} :catch_27

    move-result-object v0

    goto :goto_1f

    .line 93
    :catch_27
    move-exception v1

    .line 94
    const-string v2, "JsonReaderHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readNextJsonObjectString e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    const-string v3, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f
.end method

.method public readNextJsonObjects(I)Lcom/google/gson/a;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 108
    const/4 v0, 0x1

    if-ge p1, v0, :cond_6

    move-object v0, v1

    .line 127
    :goto_5
    return-object v0

    .line 111
    :cond_6
    new-instance v2, Lcom/google/gson/a;

    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    .line 112
    const/4 v0, 0x0

    .line 113
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_1f

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    .line 115
    if-eqz v3, :cond_1d

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@24
    nop

    .line 119
    :cond_1d
    if-lt v0, p1, :cond_c

    .line 124
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_27

    move-object v0, v2

    .line 125
    goto :goto_5

    :cond_27
    move-object v0, v1

    .line 127
    goto :goto_5
.end method
