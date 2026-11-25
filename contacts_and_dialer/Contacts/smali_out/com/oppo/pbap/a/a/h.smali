.class public Lcom/oppo/pbap/a/a/h;
.super Ljava/lang/Object;
.source "ObexSession.java"


# instance fields
.field protected aWo:Lcom/oppo/pbap/a/a/b;

.field protected aWp:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public d(Lcom/oppo/pbap/a/a/f;)Z
    .registers 12

    .prologue
    const/16 v7, 0x24

    const/4 v9, 0x2

    const/16 v8, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_c

    .line 168
    :cond_b
    :goto_b
    return v2

    .line 61
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x58
    nop

    invoke-static {v2, v0}, Lcom/oppo/pbap/a/a/g;->a(B[B)[B

    move-result-object v5

    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x58
    nop

    invoke-static {v1, v0}, Lcom/oppo/pbap/a/a/g;->a(B[B)[B

    move-result-object v3

    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x58
    nop

    invoke-static {v9, v0}, Lcom/oppo/pbap/a/a/g;->a(B[B)[B

    move-result-object v4

    .line 65
    const/4 v0, 0x0

    .line 67
    if-eqz v4, :cond_e5

    .line 68
    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    new-array v6, v0, [B

    .line 69
    array-length v0, v6

    invoke-static {v4, v1, v6, v2, v0}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 71
    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_e8

    .line 91
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported Encoding Scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :sswitch_39
    :try_start_39
    new-instance v0, Ljava/lang/String;

    const-string v4, "ISO8859_1"

    invoke-direct {v0, v6, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_40} :catch_c2

    move-object v4, v0

    .line 98
    :goto_41
    if-eqz v3, :cond_e1

    .line 99
    aget-byte v0, v3, v2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_de

    move v0, v1

    .line 103
    :goto_4a
    aget-byte v3, v3, v2

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_da

    move v3, v0

    move v0, v2

    .line 109
    :goto_52
    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x58
    nop

    .line 112
    :try_start_55
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-interface {v6, v4, v3, v0}, Lcom/oppo/pbap/a/a/b;->c(Ljava/lang/String;ZZ)Lcom/oppo/pbap/a/a/k;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5a} :catch_d7

    move-result-object v0

    .line 120
    if-eqz v0, :cond_b

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    .line 126
    if-eqz v3, :cond_b

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 140
    if-eqz v0, :cond_d2

    .line 141
    array-length v4, v0

    add-int/lit8 v4, v4, 0x26

    new-array v4, v4, [B

    #disallowed odex opcode
    #iput-object-quick v4, p1, field@0x5c
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x5c
    nop

    aput-byte v1, v4, v7

    .line 143
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x5c
    nop

    const/16 v6, 0x25

    array-length v7, v0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 144
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x5c
    nop

    const/16 v6, 0x26

    array-length v7, v0

    invoke-static {v0, v2, v4, v6, v7}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 150
    :goto_84
    array-length v0, v5

    array-length v4, v3

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    .line 151
    array-length v4, v5

    invoke-static {v5, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 154
    array-length v4, v5

    const/16 v6, 0x3a

    aput-byte v6, v0, v4

    .line 155
    array-length v4, v5

    add-int/lit8 v4, v4, 0x1

    array-length v6, v3

    invoke-static {v3, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 158
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x5c
    nop

    aput-byte v2, v3, v2

    .line 159
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x5c
    nop

    aput-byte v8, v3, v1

    .line 161
    invoke-static {v0}, Lcom/oppo/pbap/a/a/g;->n([B)[B

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x5c
    nop

    invoke-static {v0, v2, v3, v9, v8}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x5c
    nop

    const/16 v3, 0x12

    aput-byte v9, v0, v3

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x5c
    nop

    const/16 v3, 0x13

    aput-byte v8, v0, v3

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x5c
    nop

    const/16 v3, 0x14

    invoke-static {v5, v2, v0, v3, v8}, Ljava/lang/System;->arraycopy([BI[BII)V

    move v2, v1

    .line 168
    goto/16 :goto_b

    .line 79
    :catch_c2
    move-exception v0

    .line 80
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported Encoding Scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :sswitch_cb
    invoke-static {v6, v2}, Lcom/oppo/pbap/a/a/g;->b([BZ)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 88
    goto/16 :goto_41

    .line 146
    :cond_d2
    new-array v0, v7, [B

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x5c
    nop

    goto :goto_84

    .line 113
    :catch_d7
    move-exception v0

    goto/16 :goto_b

    :cond_da
    move v3, v0

    move v0, v1

    goto/16 :goto_52

    :cond_de
    move v0, v2

    goto/16 :goto_4a

    :cond_e1
    move v0, v1

    move v3, v2

    goto/16 :goto_52

    :cond_e5
    move-object v4, v0

    goto/16 :goto_41

    .line 71
    :sswitch_data_e8
    .sparse-switch
        0x0 -> :sswitch_39
        0x1 -> :sswitch_39
        0xff -> :sswitch_cb
    .end sparse-switch
.end method

.method public o([B)Z
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/16 v7, 0x10

    const/4 v0, 0x0

    .line 180
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_9

    .line 206
    :cond_8
    :goto_8
    return v0

    .line 185
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v1, p1}, Lcom/oppo/pbap/a/a/g;->a(B[B)[B

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/oppo/pbap/a/a/b;->l([B)[B

    move-result-object v2

    .line 187
    if-eqz v2, :cond_8

    .line 191
    array-length v3, v2

    add-int/lit8 v3, v3, 0x10

    new-array v3, v3, [B

    .line 193
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-static {v4, v0, v3, v0, v7}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 194
    array-length v4, v2

    invoke-static {v2, v0, v3, v7, v4}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 196
    invoke-static {v3}, Lcom/oppo/pbap/a/a/g;->n([B)[B

    move-result-object v3

    .line 197
    invoke-static {v0, p1}, Lcom/oppo/pbap/a/a/g;->a(B[B)[B

    move-result-object v4

    move v2, v0

    .line 200
    :goto_2c
    if-ge v2, v7, :cond_37

    .line 201
    aget-byte v5, v3, v2

    aget-byte v6, v4, v2

    if-ne v5, v6, :cond_8

    .line 200
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_37
    move v0, v1

    .line 206
    goto :goto_8
.end method
