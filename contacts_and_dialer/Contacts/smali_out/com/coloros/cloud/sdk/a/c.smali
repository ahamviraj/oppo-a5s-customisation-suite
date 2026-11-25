.class public Lcom/coloros/cloud/sdk/a/c;
.super Ljava/lang/Object;
.source "JsonWriterHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "JsonWriterHelper"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mJsonWriter:Lcom/google/gson/stream/b;

.field private mPFD:Landroid/os/ParcelFileDescriptor;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 32
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 33
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public appendJsonArrayToFile(Lcom/google/gson/a;)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 70
    if-nez p1, :cond_1f

    .line 71
    const-string v0, "JsonWriterHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendJsonArrayToFile jsonArray is null, uri = "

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

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :goto_1e
    return v2

    .line 74
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_3e

    .line 75
    const-string v0, "JsonWriterHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendJsonArrayToFile mJsonWriter is null, uri = "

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

    invoke-static {v0, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    .line 78
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v4

    move v3, v2

    .line 81
    :goto_43
    if-ge v3, v4, :cond_ab

    .line 82
    :try_start_45
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/d;

    .line 83
    if-eqz v0, :cond_5a

    .line 84
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@19
    nop

    .line 81
    :goto_56
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_43

    .line 86
    :cond_5a
    const-string v0, "JsonWriterHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appendJsonArrayToFile jsonObject is null, i = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_7e} :catch_7f

    goto :goto_56

    .line 90
    :catch_7f
    move-exception v0

    .line 92
    const-string v3, "JsonWriterHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "appendJsonArrayToFile e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    const-string v4, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 94
    :goto_a5
    if-nez v0, :cond_b2

    move v0, v1

    :goto_a8
    move v2, v0

    goto/16 :goto_1e

    .line 89
    :cond_ab
    :try_start_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_b0} :catch_7f

    move v0, v2

    .line 93
    goto :goto_a5

    :cond_b2
    move v0, v2

    .line 94
    goto :goto_a8
.end method

.method public appendJsonObjectToFile(Lcom/google/gson/d;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 98
    if-nez p1, :cond_1f

    .line 99
    const-string v0, "JsonWriterHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendJsonObjectToFile jsonArray is null, uri = "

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

    invoke-static {v0, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :goto_1e
    return v1

    .line 102
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-nez v2, :cond_3e

    .line 103
    const-string v0, "JsonWriterHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendJsonObjectToFile mJsonWriter is null, uri = "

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

    invoke-static {v0, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    .line 108
    :cond_3e
    :try_start_3e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4c} :catch_51

    move v2, v1

    .line 114
    :goto_4d
    if-nez v2, :cond_78

    :goto_4f
    move v1, v0

    goto :goto_1e

    .line 110
    :catch_51
    move-exception v2

    .line 112
    const-string v3, "JsonWriterHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "appendJsonObjectToFile e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    const-string v4, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v0

    goto :goto_4d

    :cond_78
    move v0, v1

    .line 114
    goto :goto_4f
.end method

.method public close()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    .line 124
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f} :catch_26

    .line 130
    :cond_f
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_18

    .line 132
    :try_start_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_18} :catch_4c

    .line 138
    :cond_18
    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_21

    .line 140
    :try_start_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_72

    .line 145
    :cond_21
    :goto_21
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    .line 146
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x10
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 126
    :catch_26
    move-exception v0

    .line 127
    const-string v1, "JsonWriterHelper"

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

    goto :goto_f

    .line 133
    :catch_4c
    move-exception v0

    .line 134
    const-string v1, "JsonWriterHelper"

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

    goto :goto_18

    .line 141
    :catch_72
    move-exception v0

    .line 142
    const-string v1, "JsonWriterHelper"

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

    goto :goto_21
.end method

.method public getUri()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public open(Landroid/net/Uri;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_d

    .line 40
    const-string v1, "JsonWriterHelper"

    const-string v2, "open context is null !"

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_c
    return v0

    .line 44
    :cond_d
    if-nez p1, :cond_17

    .line 45
    const-string v1, "JsonWriterHelper"

    const-string v2, "open uri is null !"

    invoke-static {v1, v2}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 48
    :cond_17
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 52
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string v2, "wa"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_44

    .line 54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    .line 55
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V

    .line 56
    new-instance v1, Lcom/google/gson/stream/b;

    invoke-direct {v1, v2}, Lcom/google/gson/stream/b;-><init>(Ljava/io/Writer;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 58
    const/4 v0, 0x1

    goto :goto_c

    .line 60
    :cond_44
    const-string v1, "JsonWriterHelper"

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
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_5c} :catch_60

    .line 65
    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_c

    .line 62
    :catch_60
    move-exception v1

    .line 63
    const-string v2, "JsonWriterHelper"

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

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/cloud/sdk/a/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c
.end method
