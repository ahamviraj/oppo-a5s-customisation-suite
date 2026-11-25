.class public Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl;
.super Ljava/lang/Object;
.source "ObexOperationImpl.java"

# interfaces
.implements Lcom/oppo/pbap/bluetooth/obex/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;
    }
.end annotation


# static fields
.field private static final aTz:[B


# instance fields
.field private aTA:Lcom/oppo/pbap/a/a/e;

.field private aTB:Lcom/oppo/pbap/a/a/i;

.field private aTC:Lcom/oppo/pbap/a/a/d;

.field private aTD:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

.field private aTE:Lcom/oppo/pbap/bluetooth/b/a;

.field private aTF:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 42
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl;->aTz:[B

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_a
    .array-data 1
        0x79t
        0x61t
        0x35t
        -0x10t
        -0x10t
        -0x3bt
        0x11t
        -0x28t
        0x9t
        0x66t
        0x8t
        0x0t
        0x20t
        0xct
        -0x66t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 66
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 67
    new-instance v0, Lcom/oppo/pbap/bluetooth/b/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 68
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Kb()I
    .registers 6

    .prologue
    const/4 v4, 0x3

    const/4 v0, -0x1

    .line 78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    if-ne v1, v2, :cond_8

    .line 82
    :cond_8
    :try_start_8
    new-instance v1, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v1}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 83
    const/16 v2, 0x46

    sget-object v3, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl;->aTz:[B

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    .line 84
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    .line 85
    sget-object v1, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1d} :catch_20
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1d} :catch_2b

    .line 93
    const/16 v0, -0x3e8

    :goto_1f
    return v0

    .line 86
    :catch_20
    move-exception v1

    .line 87
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_1f

    .line 89
    :catch_2b
    move-exception v1

    .line 90
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_1f
.end method

.method public Kc()I
    .registers 13

    .prologue
    const/4 v8, -0x1

    const/4 v5, 0x0

    const/4 v11, 0x3

    const/4 v1, -0x2

    const/4 v6, 0x1

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v2, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTI:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    if-ne v0, v2, :cond_d

    move v0, v1

    .line 247
    :cond_c
    :goto_c
    return v0

    .line 130
    :cond_d
    new-instance v4, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v4}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 131
    const/16 v0, 0x42

    const-string v2, "x-bt/phonebook"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@12
    nop

    .line 132
    const-string v0, "telecom/pb.vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v0}, vtable@12
    nop

    .line 134
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@28
    nop

    .line 136
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    if-eqz v0, :cond_59

    .line 137
    new-instance v2, Lcom/oppo/pbap/a/a/a;

    invoke-direct {v2}, Lcom/oppo/pbap/a/a/a;-><init>()V

    .line 138
    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 139
    aput-byte v8, v0, v5

    .line 140
    aput-byte v8, v0, v6

    .line 141
    const/4 v3, 0x4

    const/4 v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v7, v0}, vtable@12
    nop

    .line 145
    const/16 v0, 0x8

    new-array v3, v0, [B

    move v0, v5

    .line 147
    :goto_3f
    const/16 v7, 0x8

    if-ge v0, v7, :cond_48

    .line 148
    aput-byte v8, v3, v0

    .line 147
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 151
    :cond_48
    const/4 v0, 0x6

    const/16 v7, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v7, v3}, vtable@12
    nop

    .line 155
    const/16 v0, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@12
    nop

    .line 156
    sput-boolean v5, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    .line 160
    :cond_59
    const/4 v3, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    :try_start_60
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-gez v0, :cond_c4

    .line 166
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_66} :catch_2e8
    .catchall {:try_start_60 .. :try_end_66} :catchall_352

    .line 223
    :try_start_66
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_ab

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_ab

    .line 224
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v4

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@30
    nop

    move-result-object v4

    const/4 v5, 0x1

    .line 224
    invoke-static {v4, v5}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v4

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@30
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v5

    .line 227
    invoke-static {v4, v5}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    .line 234
    :cond_ab
    if-eqz v2, :cond_b0

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 238
    :cond_b0
    if-eqz v3, :cond_c

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_b5} :catch_b7

    goto/16 :goto_c

    .line 241
    :catch_b7
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 169
    :cond_c4
    :try_start_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/pbap/a/a/d;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 171
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_d9} :catch_2e8
    .catchall {:try_start_c4 .. :try_end_d9} :catchall_352

    .line 172
    :try_start_d9
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_de} :catch_3bb
    .catchall {:try_start_d9 .. :try_end_de} :catchall_3b2

    move v0, v5

    move v2, v5

    .line 177
    :cond_e0
    :goto_e0
    :try_start_e0
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result-object v8

    if-eqz v8, :cond_184

    .line 180
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@14
    nop
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_ed} :catch_3bf
    .catchall {:try_start_e0 .. :try_end_ed} :catchall_3b5

    move-result v9

    if-eqz v9, :cond_14f

    .line 223
    :try_start_f0
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_135

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_135

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    const/4 v2, 0x1

    .line 224
    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v2

    .line 227
    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 234
    :cond_135
    if-eqz v3, :cond_13a

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 238
    :cond_13a
    if-eqz v4, :cond_13f

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_13f} :catch_142

    :cond_13f
    move v0, v1

    .line 181
    goto/16 :goto_c

    .line 241
    :catch_142
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 185
    :cond_14f
    :try_start_14f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@77
    nop

    move-result-object v9

    const-string v10, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@77
    nop

    .line 187
    const-string v9, "END:VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_170

    .line 188
    add-int/lit8 v2, v2, 0x1

    move v0, v6

    .line 192
    :cond_170
    if-eqz v0, :cond_e0

    and-int/lit8 v8, v2, 0xf

    if-nez v8, :cond_e0

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x1c
    nop

    if-eq v2, v8, :cond_e0

    .line 195
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    move v0, v5

    .line 196
    goto/16 :goto_e0

    .line 200
    :cond_184
    const/16 v0, 0x10

    if-gt v2, v0, :cond_191

    if-lez v2, :cond_191

    .line 201
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    .line 204
    :cond_191
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z
    :try_end_193
    .catch Ljava/io/IOException; {:try_start_14f .. :try_end_193} :catch_3bf
    .catchall {:try_start_14f .. :try_end_193} :catchall_3b5

    if-eqz v0, :cond_1f4

    .line 205
    const/4 v0, -0x7

    .line 223
    :try_start_196
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_1db

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_1db

    .line 224
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v2

    const/4 v5, 0x1

    .line 224
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v5

    .line 227
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 234
    :cond_1db
    if-eqz v3, :cond_1e0

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 238
    :cond_1e0
    if-eqz v4, :cond_c

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_1e5
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_1e5} :catch_1e7

    goto/16 :goto_c

    .line 241
    :catch_1e7
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 208
    :cond_1f4
    :try_start_1f4
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-gtz v0, :cond_265

    .line 209
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_206
    .catch Ljava/io/IOException; {:try_start_1f4 .. :try_end_206} :catch_3bf
    .catchall {:try_start_1f4 .. :try_end_206} :catchall_3b5

    .line 211
    const/4 v0, -0x7

    .line 223
    :try_start_207
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_24c

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_24c

    .line 224
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v2

    const/4 v5, 0x1

    .line 224
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v5

    .line 227
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 234
    :cond_24c
    if-eqz v3, :cond_251

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 238
    :cond_251
    if-eqz v4, :cond_c

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_256
    .catch Ljava/lang/Exception; {:try_start_207 .. :try_end_256} :catch_258

    goto/16 :goto_c

    .line 241
    :catch_258
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 214
    :cond_265
    :try_start_265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "total have "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v2

    const-string v5, "BEGIN"

    .line 216
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/b$a;->V(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v2, 0x3

    .line 214
    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V
    :try_end_288
    .catch Ljava/io/IOException; {:try_start_265 .. :try_end_288} :catch_3bf
    .catchall {:try_start_265 .. :try_end_288} :catchall_3b5

    .line 223
    :try_start_288
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2cd

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_2cd

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    const/4 v2, 0x1

    .line 224
    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v2

    .line 227
    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 234
    :cond_2cd
    if-eqz v3, :cond_2d2

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 238
    :cond_2d2
    if-eqz v4, :cond_2d7

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_2d7
    .catch Ljava/lang/Exception; {:try_start_288 .. :try_end_2d7} :catch_2db

    .line 247
    :cond_2d7
    const/16 v0, -0x3e8

    goto/16 :goto_c

    .line 241
    :catch_2db
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 218
    :catch_2e8
    move-exception v0

    .line 219
    :goto_2e9
    :try_start_2e9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V
    :try_end_2f3
    .catchall {:try_start_2e9 .. :try_end_2f3} :catchall_3b7

    .line 223
    :try_start_2f3
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_338

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_338

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    const/4 v4, 0x1

    .line 224
    invoke-static {v0, v4}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v4

    .line 227
    invoke-static {v0, v4}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 234
    :cond_338
    if-eqz v2, :cond_33d

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 238
    :cond_33d
    if-eqz v3, :cond_342

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop
    :try_end_342
    .catch Ljava/lang/Exception; {:try_start_2f3 .. :try_end_342} :catch_345

    :cond_342
    move v0, v1

    .line 220
    goto/16 :goto_c

    .line 241
    :catch_345
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 222
    :catchall_352
    move-exception v0

    move-object v4, v3

    move-object v3, v2

    .line 223
    :goto_355
    :try_start_355
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_39a

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_39a

    .line 224
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v2

    const/4 v5, 0x1

    .line 224
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 227
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v5

    .line 227
    invoke-static {v2, v5}, Lcom/oppo/pbap/bluetooth/b/c;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@28
    nop

    .line 231
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 234
    :cond_39a
    if-eqz v3, :cond_39f

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 238
    :cond_39f
    if-eqz v4, :cond_3a4

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_3a4
    .catch Ljava/lang/Exception; {:try_start_355 .. :try_end_3a4} :catch_3a5

    .line 243
    :cond_3a4
    throw v0

    .line 241
    :catch_3a5
    move-exception v0

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v11}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 243
    goto/16 :goto_c

    .line 222
    :catchall_3b2
    move-exception v0

    move-object v3, v2

    goto :goto_355

    :catchall_3b5
    move-exception v0

    goto :goto_355

    :catchall_3b7
    move-exception v0

    move-object v4, v3

    move-object v3, v2

    goto :goto_355

    .line 218
    :catch_3bb
    move-exception v0

    move-object v3, v4

    goto/16 :goto_2e9

    :catch_3bf
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_2e9
.end method

.method public Kd()I
    .registers 5

    .prologue
    const/4 v0, -0x3

    .line 255
    const-string v1, "ObexOperationImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mObexSocketState is "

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    if-eq v1, v2, :cond_29

    .line 259
    const-string v1, "ObexOperationImpl"

    const-string v2, "wrong obex"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    :goto_28
    return v0

    .line 264
    :cond_29
    :try_start_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2e} :catch_31

    .line 270
    const/16 v0, -0x3e8

    goto :goto_28

    .line 265
    :catch_31
    move-exception v1

    .line 266
    const-string v2, "ObexOperationImpl"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28
.end method

.method public Ke()I
    .registers 6

    .prologue
    const/4 v4, 0x3

    const/4 v0, -0x4

    .line 278
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    if-eq v1, v2, :cond_10

    .line 280
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const-string v1, "wrong obex connect state"

    invoke-static {v1, v4}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 301
    :goto_f
    return v0

    .line 285
    :cond_10
    :try_start_10
    new-instance v1, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v1}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 287
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@18
    nop

    move-result-object v1

    .line 288
    sget-object v2, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTI:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 290
    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x70
    nop

    const/16 v3, 0xa0

    if-ne v2, v3, :cond_2a

    .line 293
    const/16 v0, -0x3e8

    goto :goto_f

    .line 295
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wrong obex disconnect state :"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_45} :catch_46

    goto :goto_f

    .line 299
    :catch_46
    move-exception v1

    .line 300
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_f
.end method

.method public Kf()I
    .registers 9

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, -0x6

    const/4 v5, 0x1

    .line 330
    new-instance v2, Lcom/oppo/pbap/a/a/f;

    invoke-direct {v2}, Lcom/oppo/pbap/a/a/f;-><init>()V

    .line 331
    const/16 v3, 0x42

    const-string v4, "x-bt/phonebook"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@12
    nop

    .line 332
    const-string v3, "telecom/pb.vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3}, vtable@12
    nop

    .line 333
    new-instance v3, Lcom/oppo/pbap/a/a/a;

    invoke-direct {v3}, Lcom/oppo/pbap/a/a/a;-><init>()V

    .line 334
    new-array v4, v7, [B

    .line 335
    aput-byte v0, v4, v0

    .line 336
    aput-byte v0, v4, v5

    .line 337
    const/4 v5, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v7, v4}, vtable@12
    nop

    .line 339
    const/16 v4, 0x8

    new-array v4, v4, [B

    .line 341
    :goto_29
    const/16 v5, 0x8

    if-ge v0, v5, :cond_33

    .line 342
    const/4 v5, -0x1

    aput-byte v5, v4, v0

    .line 341
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 345
    :cond_33
    const/4 v0, 0x6

    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5, v4}, vtable@12
    nop

    .line 349
    const/16 v0, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@12
    nop

    .line 352
    :try_start_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/pbap/a/a/d;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v0, "getPhoneBookSize return"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 357
    const/16 v2, 0x4c

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop

    .line 359
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultByte size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    array-length v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 370
    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    .line 371
    const/4 v3, 0x3

    aget-byte v0, v0, v3

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/b/c;->e(B)I

    move-result v0

    .line 372
    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "phoneBookSize is:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 375
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_af} :catch_d6
    .catchall {:try_start_42 .. :try_end_af} :catchall_100

    add-int/lit8 v0, v0, -0x1

    .line 381
    :try_start_b1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b6} :catch_b7

    .line 385
    :goto_b6
    return v0

    .line 382
    :catch_b7
    move-exception v0

    .line 383
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "phoneBookSize is:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0, v6}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 385
    goto :goto_b6

    .line 376
    :catch_d6
    move-exception v0

    .line 377
    :try_start_d7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_100

    .line 381
    :try_start_da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop
    :try_end_df
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_df} :catch_e1

    move v0, v1

    .line 378
    goto :goto_b6

    .line 382
    :catch_e1
    move-exception v0

    .line 383
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "phoneBookSize is:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0, v6}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 385
    goto :goto_b6

    .line 380
    :catchall_100
    move-exception v0

    .line 381
    :try_start_101
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_101 .. :try_end_106} :catch_107

    .line 385
    throw v0

    .line 382
    :catch_107
    move-exception v0

    .line 383
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "phoneBookSize is:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0, v6}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    move v0, v1

    .line 385
    goto :goto_b6
.end method

.method public at(Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 310
    instance-of v0, p1, Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :cond_6

    .line 311
    const/4 v0, -0x1

    .line 322
    :goto_5
    return v0

    .line 315
    :cond_6
    :try_start_6
    new-instance v0, Lcom/oppo/pbap/bluetooth/obex/a;

    nop

    nop

    invoke-direct {v0, p1}, Lcom/oppo/pbap/bluetooth/obex/a;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 316
    new-instance v0, Lcom/oppo/pbap/a/a/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/oppo/pbap/a/a/e;-><init>(Lcom/oppo/pbap/a/a/i;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 317
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTG:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1c} :catch_1e

    .line 322
    :goto_1c
    const/4 v0, 0x0

    goto :goto_5

    .line 318
    :catch_1e
    move-exception v0

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1c
.end method
