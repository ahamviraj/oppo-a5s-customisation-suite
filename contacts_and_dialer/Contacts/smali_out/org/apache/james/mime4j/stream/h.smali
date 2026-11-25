.class Lorg/apache/james/mime4j/stream/h;
.super Ljava/lang/Object;
.source "FallbackBodyDescriptorBuilder.java"

# interfaces
.implements Lorg/apache/james/mime4j/stream/c;


# instance fields
.field private baK:Ljava/lang/String;

.field private final bau:Lorg/apache/james/mime4j/a/c;

.field private final bcL:Ljava/lang/String;

.field private bcn:Ljava/lang/String;

.field private bco:J

.field private boundary:Ljava/lang/String;

.field private charset:Ljava/lang/String;

.field private mimeType:Ljava/lang/String;

.field private subType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0, v0}, Lorg/apache/james/mime4j/stream/h;-><init>(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)V

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)V
    .registers 3

    .prologue
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 72
    if-eqz p2, :cond_d

    :goto_7
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 74
    return-void

    .line 72
    :cond_d
    sget-object p2, Lorg/apache/james/mime4j/a/c;->baD:Lorg/apache/james/mime4j/a/c;

    goto :goto_7
.end method

.method private b(Lorg/apache/james/mime4j/stream/i;)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 153
    instance-of v0, p1, Lorg/apache/james/mime4j/stream/r;

    if-eqz v0, :cond_3d

    .line 154
    nop

    nop

    .line 158
    :goto_8
    sget-object v0, Lorg/apache/james/mime4j/stream/s;->bdx:Lorg/apache/james/mime4j/stream/s;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result-object v0

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 160
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/stream/n;

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@59
    nop

    move-result-object v6

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 156
    :cond_3d
    new-instance v0, Lorg/apache/james/mime4j/stream/r;

    invoke-interface {p1}, Lorg/apache/james/mime4j/stream/i;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lorg/apache/james/mime4j/stream/i;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lorg/apache/james/mime4j/stream/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_8

    .line 168
    :cond_4c
    if-eqz v1, :cond_f2

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 170
    const/16 v1, 0x2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v1

    .line 172
    const/4 v4, -0x1

    if-eq v1, v4, :cond_ed

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@56
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v4

    .line 174
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v6

    if-lez v6, :cond_e7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v6

    if-lez v6, :cond_e7

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    const-string v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 177
    const/4 v0, 0x1

    move v8, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v8

    .line 181
    :goto_99
    if-nez v4, :cond_e3

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    .line 187
    :goto_9e
    const-string v0, "boundary"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 189
    if-eqz v4, :cond_c0

    const-string v6, "multipart/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_b2

    if-nez v0, :cond_ba

    :cond_b2
    const-string v6, "multipart/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@52
    nop

    move-result v6

    if-nez v6, :cond_c0

    .line 192
    :cond_ba
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x20
    nop

    .line 193
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 194
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 197
    :cond_c0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lorg/apache/james/mime4j/util/MimeUtil;->fQ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ca

    .line 198
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 201
    :cond_ca
    const-string v0, "charset"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 202
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 203
    if-eqz v0, :cond_e2

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_e2

    .line 206
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 209
    :cond_e2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e3
    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    goto :goto_9e

    :cond_e7
    move v8, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v8

    goto :goto_99

    :cond_ed
    move v4, v3

    move-object v1, v2

    move-object v3, v0

    move-object v0, v2

    goto :goto_99

    :cond_f2
    move-object v3, v2

    move-object v4, v1

    move-object v1, v2

    goto :goto_9e
.end method


# virtual methods
.method public ND()Lorg/apache/james/mime4j/stream/b;
    .registers 11

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    .line 94
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1c
    nop

    .line 95
    if-nez v2, :cond_1a

    .line 96
    const-string v0, "multipart/digest"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lorg/apache/james/mime4j/util/MimeUtil;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 97
    const-string v2, "message/rfc822"

    .line 98
    const-string v3, "message"

    .line 99
    const-string v4, "rfc822"

    .line 106
    :cond_1a
    :goto_1a
    if-nez v6, :cond_26

    const-string v0, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 107
    const-string v6, "us-ascii"

    .line 109
    :cond_26
    new-instance v1, Lorg/apache/james/mime4j/stream/a;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    :goto_30
    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x28
    nop

    invoke-direct/range {v1 .. v9}, Lorg/apache/james/mime4j/stream/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    .line 101
    :cond_36
    const-string v2, "text/plain"

    .line 102
    const-string v3, "text"

    .line 103
    const-string v4, "plain"

    goto :goto_1a

    .line 109
    :cond_3d
    const-string v7, "7bit"

    goto :goto_30
.end method

.method public NE()Lorg/apache/james/mime4j/stream/c;
    .registers 4

    .prologue
    .line 87
    new-instance v0, Lorg/apache/james/mime4j/stream/h;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/stream/h;-><init>(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)V

    return-object v0
.end method

.method public a(Lorg/apache/james/mime4j/stream/r;)Lorg/apache/james/mime4j/stream/i;
    .registers 8

    .prologue
    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    .line 124
    const-string v1, "content-transfer-encoding"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_30

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    .line 126
    if-eqz v0, :cond_2e

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_2e

    .line 129
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 148
    :cond_2e
    :goto_2e
    const/4 v0, 0x0

    return-object v0

    .line 132
    :cond_30
    const-string v1, "content-length"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8c

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-nez v1, :cond_8c

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    .line 134
    if-eqz v0, :cond_2e

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 137
    :try_start_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop
    :try_end_54
    .catch Ljava/lang/NumberFormatException; {:try_start_4a .. :try_end_54} :catch_55

    goto :goto_2e

    .line 138
    :catch_55
    move-exception v1

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid content length: "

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

    const-string v3, "ignoring Content-Length header"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_2e

    .line 141
    new-instance v1, Lorg/apache/james/mime4j/MimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid Content-Length header: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 145
    :cond_8c
    const-string v1, "content-type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_2e

    .line 146
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/stream/h;->b(Lorg/apache/james/mime4j/stream/i;)V

    goto :goto_2e
.end method

.method public reset()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 77
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 82
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 83
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
