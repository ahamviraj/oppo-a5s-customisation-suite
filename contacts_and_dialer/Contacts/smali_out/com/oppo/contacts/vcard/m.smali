.class Lcom/oppo/contacts/vcard/m;
.super Lcom/oppo/contacts/vcard/l;
.source "VCardParserImpl_V30.java"


# instance fields
.field private aQf:Ljava/lang/String;

.field private aQg:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/l;-><init>()V

    .line 44
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 3

    .prologue
    .line 51
    invoke-direct {p0, p1}, Lcom/oppo/contacts/vcard/l;-><init>(I)V

    .line 44
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 235
    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@41
    nop

    move-result v5

    move v4, v1

    move v2, v1

    move-object v0, v3

    .line 238
    :goto_9
    if-ge v4, v5, :cond_8e

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@11
    nop

    move-result v6

    .line 240
    const/16 v7, 0x22

    if-ne v6, v7, :cond_48

    .line 241
    if-eqz v2, :cond_28

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@15
    nop

    move v0, v1

    move-object v2, v3

    .line 238
    :goto_22
    add-int/lit8 v4, v4, 0x1

    move v9, v0

    move-object v0, v2

    move v2, v9

    goto :goto_9

    .line 247
    :cond_28
    if-eqz v0, :cond_37

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_3c

    .line 251
    const-string v2, "vCard"

    const-string v6, "Unexpected Dquote inside property."

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    :cond_37
    :goto_37
    const/4 v2, 0x1

    move v9, v2

    move-object v2, v0

    move v0, v9

    goto :goto_22

    .line 256
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@40
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v2}, vtable@15
    nop

    goto :goto_37

    .line 261
    :cond_48
    const/16 v7, 0x2c

    if-ne v6, v7, :cond_80

    if-nez v2, :cond_80

    .line 262
    if-nez v0, :cond_72

    .line 263
    const-string v6, "vCard"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Comma is used before actual string comes. ("

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p3}, vtable@77
    nop

    move-result-object v7

    const-string v8, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v9, v2

    move-object v2, v0

    move v0, v9

    goto :goto_22

    .line 266
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@15
    nop

    move v0, v2

    move-object v2, v3

    .line 267
    goto :goto_22

    .line 272
    :cond_80
    if-nez v0, :cond_87

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@69
    nop

    move v9, v2

    move-object v2, v0

    move v0, v9

    goto :goto_22

    .line 278
    :cond_8e
    if-eqz v2, :cond_97

    .line 281
    const-string v1, "vCard"

    const-string v2, "Dangling Dquote."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    :cond_97
    if-eqz v0, :cond_a6

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-nez v1, :cond_a7

    .line 285
    const-string v0, "vCard"

    const-string v1, "Unintended behavior. We must not see empty StringBuilder at the end of parameter value parsing."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    :cond_a6
    :goto_a6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 288
    :cond_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@15
    nop

    goto :goto_a6
.end method

.method public static eM(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 374
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v2, :cond_36

    .line 375
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 376
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_32

    add-int/lit8 v4, v2, -0x1

    if-ge v0, v4, :cond_32

    .line 377
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 378
    const/16 v4, 0x6e

    if-eq v3, v4, :cond_26

    const/16 v4, 0x4e

    if-ne v3, v4, :cond_2e

    .line 379
    :cond_26
    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 374
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 381
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_2b

    .line 384
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_2b

    .line 387
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static p(C)Ljava/lang/String;
    .registers 2

    .prologue
    .line 396
    const/16 v0, 0x6e

    if-eq p0, v0, :cond_8

    const/16 v0, 0x4e

    if-ne p0, v0, :cond_b

    .line 397
    :cond_8
    const-string v0, "\n"

    .line 399
    :goto_a
    return-object v0

    :cond_b
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
.end method


# virtual methods
.method protected Jd()Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 92
    move-object v0, v1

    .line 94
    :cond_4
    :goto_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    .line 95
    if-nez v2, :cond_24

    .line 96
    if-eqz v0, :cond_13

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 147
    :goto_12
    return-object v0

    .line 98
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1c

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 100
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    goto :goto_12

    .line 103
    :cond_1c
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    const-string v1, "Reached end of buffer."

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-nez v3, :cond_3a

    .line 105
    if-eqz v0, :cond_31

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12

    .line 107
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    if-eqz v2, :cond_4

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 109
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    goto :goto_12

    .line 112
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_74

    .line 113
    :cond_4a
    if-eqz v0, :cond_54

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_4

    .line 130
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_6c

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 133
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_4

    .line 136
    :cond_6c
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    const-string v1, "Space exists at the beginning of the line"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_74
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    if-nez v3, :cond_81

    .line 140
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    .line 141
    if-eqz v0, :cond_4

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12

    .line 145
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 146
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    goto :goto_12
.end method

.method protected Ji()Ljava/lang/String;
    .registers 2

    .prologue
    .line 61
    const-string v0, "3.0"

    return-object v0
.end method

.method protected Jj()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 405
    sget-object v0, Lcom/oppo/contacts/vcard/p;->aQh:Ljava/util/Set;

    return-object v0
.end method

.method protected a(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 189
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/vcard/m;->b(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v2, 0x2

    .line 172
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/oppo/contacts/vcard/l;->b(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_1 .. :try_end_4} :catch_5

    .line 184
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 173
    :catch_5
    move-exception v0

    .line 175
    const-string v0, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@51
    nop

    move-result-object v0

    .line 176
    array-length v1, v0

    if-ne v1, v2, :cond_19

    .line 177
    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0}, vtable@20
    nop

    goto :goto_4

    .line 180
    :cond_19
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown params value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c(Lcom/oppo/contacts/vcard/s;)V
    .registers 4

    .prologue
    .line 321
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_e

    .line 322
    const-string v0, "vCard"

    const-string v1, "AGENT in vCard 3.0 is not supported yet. Ignore it"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 325
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@27
    nop

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected cM(Z)Z
    .registers 3

    .prologue
    .line 162
    invoke-super {p0, p1}, Lcom/oppo/contacts/vcard/l;->cM(Z)Z

    move-result v0

    return v0
.end method

.method protected d(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 211
    const-string v0, "TYPE"

    invoke-direct {p0, p1, v0, p2}, Lcom/oppo/contacts/vcard/m;->b(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected eI(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    .line 338
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    .line 339
    if-nez v1, :cond_16

    .line 344
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException;

    const-string v1, "File ended during parsing BASE64 binary"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 347
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-nez v2, :cond_21

    .line 356
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 349
    :cond_21
    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-nez v2, :cond_34

    .line 350
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    goto :goto_1c

    .line 353
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_8
.end method

.method protected eK(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 368
    invoke-static {p1}, Lcom/oppo/contacts/vcard/m;->eM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected eL(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 297
    const-string v0, "ISO-8859-1"

    const-string v1, "UTF-8"

    invoke-static {p1, v0, v1}, Lcom/oppo/contacts/vcard/VCardUtils;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getLine()Ljava/lang/String;
    .registers 3

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_a

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 78
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 81
    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_9
.end method

.method protected getVersion()I
    .registers 2

    .prologue
    .line 56
    const/4 v0, 0x1

    return v0
.end method

.method protected peekLine()Ljava/lang/String;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_7

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 70
    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    goto :goto_6
.end method
