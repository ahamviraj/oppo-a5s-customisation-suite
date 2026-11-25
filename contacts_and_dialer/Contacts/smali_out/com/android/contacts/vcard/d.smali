.class public Lcom/android/contacts/vcard/d;
.super Lcom/android/contacts/vcard/g;
.source "ImportProcessor.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/i;


# instance fields
.field private volatile AH:Z

.field private volatile TK:Z

.field private final ZN:Lcom/android/contacts/vcard/e;

.field private final ZO:Lcom/android/contacts/vcard/h;

.field private final ZP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private ZQ:Lcom/oppo/contacts/vcard/k;

.field private ZR:I

.field private ZS:I

.field private final Zs:I

.field private final Zu:Lcom/android/contacts/vcard/VCardService;

.field private final mResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/h;Lcom/android/contacts/vcard/e;I)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 68
    invoke-direct {p0}, Lcom/android/contacts/vcard/g;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 64
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 65
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 71
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 73
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 74
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x28
    nop

    .line 75
    return-void
.end method

.method private a(Ljava/io/InputStream;ILjava/lang/String;Lcom/oppo/contacts/vcard/j;[I)Z
    .registers 14

    .prologue
    const/4 v2, 0x0

    .line 224
    .line 225
    array-length v4, p5

    move v3, v2

    .line 226
    :goto_3
    if-ge v3, v4, :cond_bb

    .line 227
    aget v5, p5, v3

    .line 229
    if-lez v3, :cond_14

    :try_start_9
    instance-of v1, p4, Lcom/oppo/contacts/vcard/g;

    if-eqz v1, :cond_14

    .line 231
    move-object v0, p4

    nop

    nop

    move-object v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 238
    :cond_14
    monitor-enter p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_15} :catch_40
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_9 .. :try_end_15} :catch_66
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_9 .. :try_end_15} :catch_76
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_9 .. :try_end_15} :catch_88
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_9 .. :try_end_15} :catch_9c
    .catchall {:try_start_9 .. :try_end_15} :catchall_ae

    .line 239
    const/4 v1, 0x2

    if-ne v5, v1, :cond_37

    :try_start_18
    new-instance v1, Lcom/oppo/contacts/vcard/p;

    invoke-direct {v1, p2}, Lcom/oppo/contacts/vcard/p;-><init>(I)V

    :goto_1d
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_2a

    .line 246
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 248
    :cond_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_18 .. :try_end_2b} :catchall_3d

    .line 249
    :try_start_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p4}, vtable@12
    nop
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_30} :catch_40
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_2b .. :try_end_30} :catch_66
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_2b .. :try_end_30} :catch_76
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_2b .. :try_end_30} :catch_88
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_2b .. :try_end_30} :catch_9c
    .catchall {:try_start_2b .. :try_end_30} :catchall_ae

    .line 251
    const/4 v1, 0x1

    .line 275
    if-eqz p1, :cond_36

    .line 277
    :try_start_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_b5

    .line 284
    :cond_36
    :goto_36
    return v1

    .line 239
    :cond_37
    :try_start_37
    new-instance v1, Lcom/oppo/contacts/vcard/o;

    invoke-direct {v1, p2}, Lcom/oppo/contacts/vcard/o;-><init>(I)V

    goto :goto_1d

    .line 248
    :catchall_3d
    move-exception v1

    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_3d

    :try_start_3f
    throw v1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_40} :catch_40
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_3f .. :try_end_40} :catch_66
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_3f .. :try_end_40} :catch_76
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_3f .. :try_end_40} :catch_88
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_3f .. :try_end_40} :catch_9c
    .catchall {:try_start_3f .. :try_end_40} :catchall_ae

    .line 253
    :catch_40
    move-exception v1

    .line 254
    :try_start_41
    const-string v5, "VCardImport"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "IOException was emitted: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5d
    .catchall {:try_start_41 .. :try_end_5d} :catchall_ae

    .line 275
    if-eqz p1, :cond_62

    .line 277
    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_b7

    .line 226
    :cond_62
    :goto_62
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_3

    .line 255
    :catch_66
    move-exception v1

    .line 263
    :try_start_67
    const-string v1, "VCardImport"

    const-string v5, "Nested Exception is found."

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6e
    .catchall {:try_start_67 .. :try_end_6e} :catchall_ae

    .line 275
    if-eqz p1, :cond_62

    .line 277
    :try_start_70
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_74

    goto :goto_62

    .line 278
    :catch_74
    move-exception v1

    goto :goto_62

    .line 264
    :catch_76
    move-exception v1

    .line 265
    :try_start_77
    const-string v5, "VCardImport"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_80
    .catchall {:try_start_77 .. :try_end_80} :catchall_ae

    .line 275
    if-eqz p1, :cond_62

    .line 277
    :try_start_82
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_85} :catch_86

    goto :goto_62

    .line 278
    :catch_86
    move-exception v1

    goto :goto_62

    .line 266
    :catch_88
    move-exception v1

    .line 267
    add-int/lit8 v1, v4, -0x1

    if-ne v3, v1, :cond_94

    .line 268
    :try_start_8d
    const-string v1, "VCardImport"

    const-string v5, "Appropriate version for this vCard is not found."

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_ae

    .line 275
    :cond_94
    if-eqz p1, :cond_62

    .line 277
    :try_start_96
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_99} :catch_9a

    goto :goto_62

    .line 278
    :catch_9a
    move-exception v1

    goto :goto_62

    .line 272
    :catch_9c
    move-exception v1

    .line 273
    :try_start_9d
    const-string v5, "VCardImport"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a6
    .catchall {:try_start_9d .. :try_end_a6} :catchall_ae

    .line 275
    if-eqz p1, :cond_62

    .line 277
    :try_start_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ab} :catch_ac

    goto :goto_62

    .line 278
    :catch_ac
    move-exception v1

    goto :goto_62

    .line 275
    :catchall_ae
    move-exception v1

    if-eqz p1, :cond_b4

    .line 277
    :try_start_b1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b9

    .line 279
    :cond_b4
    :goto_b4
    throw v1

    .line 278
    :catch_b5
    move-exception v2

    goto :goto_36

    :catch_b7
    move-exception v1

    goto :goto_62

    :catch_b9
    move-exception v2

    goto :goto_b4

    :cond_bb
    move v1, v2

    goto/16 :goto_36
.end method

.method private runInternal()V
    .registers 12

    .prologue
    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 123
    const-string v0, "VCardImport"

    const-string v1, "vCard import (id: %d) has started."

    new-array v2, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_41

    .line 126
    const-string v1, "VCardImport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Canceled before actually handling parameter ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 130
    :cond_41
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    if-nez v1, :cond_d2

    .line 135
    const/4 v1, 0x2

    new-array v5, v1, [I

    fill-array-data v5, :array_17e

    .line 145
    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x18
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    .line 147
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    .line 148
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    .line 149
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x24
    nop

    .line 150
    #disallowed odex opcode
    #iget-quick v9, p0, field@0x24
    nop

    add-int/2addr v4, v9

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x24
    nop

    .line 152
    new-instance v4, Lcom/oppo/contacts/vcard/g;

    invoke-direct {v4, v2, v1, v3}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    .line 157
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@17
    nop

    .line 160
    new-instance v9, Lcom/oppo/contacts/vcard/f;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {v9, v1}, Lcom/oppo/contacts/vcard/f;-><init>(Landroid/content/ContentResolver;)V

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@15
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@15
    nop

    .line 167
    if-eqz v8, :cond_da

    .line 168
    :try_start_73
    const-string v0, "VCardImport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "start importing one vCard (Uri: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    const-string v10, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@49
    nop
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_96} :catch_ed
    .catchall {:try_start_73 .. :try_end_96} :catchall_f9

    move-result-object v1

    .line 175
    :goto_97
    if-eqz v1, :cond_178

    move-object v0, p0

    .line 176
    :try_start_9a
    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/vcard/d;->a(Ljava/io/InputStream;ILjava/lang/String;Lcom/oppo/contacts/vcard/j;[I)Z
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_172
    .catchall {:try_start_9a .. :try_end_9d} :catchall_16f

    move-result v0

    .line 182
    :goto_9e
    if-eqz v1, :cond_a3

    .line 184
    :try_start_a0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a3} :catch_16a

    .line 191
    :cond_a3
    :goto_a3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@213
    nop

    .line 193
    if-eqz v0, :cond_14b

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_100

    .line 197
    const-string v0, "VCardImport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vCard import has been canceled (uri: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_40

    .line 140
    :cond_d2
    new-array v5, v4, [I

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    aput v1, v5, v6

    goto/16 :goto_4b

    .line 170
    :cond_da
    :try_start_da
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    if-eqz v1, :cond_17b

    .line 171
    const-string v1, "VCardImport"

    const-string v10, "start importing one vCard (byte[])"

    invoke-static {v1, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_ec} :catch_ed
    .catchall {:try_start_da .. :try_end_ec} :catchall_f9

    goto :goto_97

    .line 179
    :catch_ed
    move-exception v0

    move-object v1, v7

    .line 182
    :goto_ef
    if-eqz v1, :cond_175

    .line 184
    :try_start_f1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f4} :catch_f6

    move v0, v6

    .line 187
    goto :goto_a3

    .line 185
    :catch_f6
    move-exception v0

    move v0, v6

    .line 187
    goto :goto_a3

    .line 182
    :catchall_f9
    move-exception v0

    :goto_fa
    if-eqz v7, :cond_ff

    .line 184
    :try_start_fc
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_ff} :catch_16d

    .line 187
    :cond_ff
    :goto_ff
    throw v0

    .line 200
    :cond_100
    const-string v0, "VCardImport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Successfully finished importing one vCard file: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result-object v0

    .line 202
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_40

    .line 203
    if-eqz v0, :cond_139

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_139

    .line 205
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1, v2, v3, v0}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/e;ILandroid/net/Uri;)V

    goto/16 :goto_40

    .line 208
    :cond_139
    const-string v0, "VCardImport"

    const-string v1, "Created Uris is null or 0 length though the creation itself is successful."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    invoke-interface {v0, v1, v2, v7}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/e;ILandroid/net/Uri;)V

    goto/16 :goto_40

    .line 216
    :cond_14b
    const-string v0, "VCardImport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to read one vCard file: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 185
    :catch_16a
    move-exception v1

    goto/16 :goto_a3

    :catch_16d
    move-exception v1

    goto :goto_ff

    .line 182
    :catchall_16f
    move-exception v0

    move-object v7, v1

    goto :goto_fa

    .line 179
    :catch_172
    move-exception v0

    goto/16 :goto_ef

    :cond_175
    move v0, v6

    goto/16 :goto_a3

    :cond_178
    move v0, v6

    goto/16 :goto_9e

    :cond_17b
    move-object v1, v7

    goto/16 :goto_97

    .line 135
    :array_17e
    .array-data 4
        0x1
        0x2
    .end array-data
.end method


# virtual methods
.method public declared-synchronized cancel(Z)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 292
    monitor-enter p0

    :try_start_2
    iget-boolean v1, p0, Lcom/android/contacts/vcard/d;->AH:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/android/contacts/vcard/d;->TK:Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_1f

    if-eqz v1, :cond_d

    .line 293
    :cond_a
    const/4 v0, 0x0

    .line 301
    :goto_b
    monitor-exit p0

    return v0

    .line 295
    :cond_d
    const/4 v1, 0x1

    :try_start_e
    iput-boolean v1, p0, Lcom/android/contacts/vcard/d;->TK:Z

    .line 296
    monitor-enter p0
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_1f

    .line 297
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_1a

    .line 298
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 300
    :cond_1a
    monitor-exit p0

    goto :goto_b

    :catchall_1c
    move-exception v0

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_1c

    :try_start_1e
    throw v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    .line 292
    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getType()I
    .registers 2

    .prologue
    .line 97
    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized isCancelled()Z
    .registers 2

    .prologue
    .line 306
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/android/contacts/vcard/d;->TK:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isDone()Z
    .registers 2

    .prologue
    .line 312
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/android/contacts/vcard/d;->AH:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onEnd()V
    .registers 1

    .prologue
    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V
    .registers 8

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_18

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    move-object v3, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/e;ILcom/oppo/contacts/vcard/VCardEntry;II)V

    .line 93
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 4

    .prologue
    .line 104
    :try_start_0
    invoke-direct {p0}, Lcom/android/contacts/vcard/d;->runInternal()V

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_16

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    invoke-interface {v0, v1, v2}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/e;I)V
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_16} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_16} :catch_2f
    .catchall {:try_start_0 .. :try_end_16} :catchall_28

    .line 116
    :cond_16
    monitor-enter p0

    .line 117
    const/4 v0, 0x1

    :try_start_18
    iput-boolean v0, p0, Lcom/android/contacts/vcard/d;->AH:Z

    .line 118
    monitor-exit p0

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 118
    :catchall_1c
    move-exception v0

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_1c

    throw v0

    .line 109
    :catch_1f
    move-exception v0

    .line 110
    :try_start_20
    const-string v1, "VCardImport"

    const-string v2, "OutOfMemoryError thrown during import"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    throw v0
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_28

    .line 116
    :catchall_28
    move-exception v0

    monitor-enter p0

    .line 117
    const/4 v1, 0x1

    :try_start_2b
    iput-boolean v1, p0, Lcom/android/contacts/vcard/d;->AH:Z

    .line 118
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_38

    throw v0

    .line 112
    :catch_2f
    move-exception v0

    .line 113
    :try_start_30
    const-string v1, "VCardImport"

    const-string v2, "RuntimeException thrown during import"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    throw v0
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_28

    .line 118
    :catchall_38
    move-exception v0

    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw v0
.end method
