.class public Lcom/oppo/contacts/importcontact/o;
.super Lcom/oppo/contacts/importcontact/d;
.source "OppoVcardImportRunnable.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private ZQ:Lcom/oppo/contacts/vcard/k;

.field private aGw:Lcom/oppo/contacts/vcard/f;

.field private ayj:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/o;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/importcontact/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 56
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1f
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Z)V
    .registers 6

    .prologue
    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/importcontact/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 56
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1f
    nop

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x1f
    nop

    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private GH()Lcom/oppo/contacts/vcard/f;
    .registers 4

    .prologue
    .line 289
    new-instance v0, Lcom/oppo/contacts/importcontact/m;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/importcontact/m;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 291
    iget-boolean v1, p0, Lcom/oppo/contacts/importcontact/o;->TK:Z

    if-eqz v1, :cond_10

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 295
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    .line 297
    return-object v0
.end method

.method private a(Ljava/io/InputStream;ILjava/lang/String;Lcom/oppo/contacts/vcard/j;[I)Z
    .registers 14

    .prologue
    const/4 v2, 0x0

    .line 230
    .line 231
    array-length v4, p5

    move v3, v2

    .line 232
    :goto_3
    if-ge v3, v4, :cond_c4

    .line 233
    aget v5, p5, v3

    .line 235
    if-lez v3, :cond_14

    :try_start_9
    instance-of v1, p4, Lcom/oppo/contacts/vcard/g;

    if-eqz v1, :cond_14

    .line 237
    move-object v0, p4

    nop

    nop

    move-object v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 245
    :cond_14
    monitor-enter p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_15} :catch_49
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_9 .. :try_end_15} :catch_6f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_9 .. :try_end_15} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_9 .. :try_end_15} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_9 .. :try_end_15} :catch_a5
    .catchall {:try_start_9 .. :try_end_15} :catchall_b7

    .line 246
    const/4 v1, 0x2

    if-ne v5, v1, :cond_40

    :try_start_18
    new-instance v1, Lcom/oppo/contacts/vcard/p;

    invoke-direct {v1, p2}, Lcom/oppo/contacts/vcard/p;-><init>(I)V

    :goto_1d
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 248
    iget-boolean v1, p0, Lcom/oppo/contacts/importcontact/o;->TK:Z

    if-eqz v1, :cond_33

    .line 249
    sget-boolean v1, Lcom/oppo/contacts/importcontact/o;->DEBUG:Z

    if-eqz v1, :cond_2e

    .line 250
    const-string v1, "OppoVcardImportRunnable"

    const-string v5, "ImportProcessor already recieves cancel request, so send cancel request to vCard parser too."

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 256
    :cond_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_18 .. :try_end_34} :catchall_46

    .line 257
    :try_start_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p4}, vtable@12
    nop
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_39} :catch_49
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_34 .. :try_end_39} :catch_6f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_34 .. :try_end_39} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_34 .. :try_end_39} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_34 .. :try_end_39} :catch_a5
    .catchall {:try_start_34 .. :try_end_39} :catchall_b7

    .line 259
    const/4 v1, 0x1

    .line 276
    if-eqz p1, :cond_3f

    .line 278
    :try_start_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3f} :catch_be

    .line 285
    :cond_3f
    :goto_3f
    return v1

    .line 246
    :cond_40
    :try_start_40
    new-instance v1, Lcom/oppo/contacts/vcard/o;

    invoke-direct {v1, p2}, Lcom/oppo/contacts/vcard/o;-><init>(I)V

    goto :goto_1d

    .line 256
    :catchall_46
    move-exception v1

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_40 .. :try_end_48} :catchall_46

    :try_start_48
    throw v1
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_49} :catch_49
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_48 .. :try_end_49} :catch_6f
    .catch Lcom/oppo/contacts/vcard/exception/VCardNotSupportedException; {:try_start_48 .. :try_end_49} :catch_7f
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_48 .. :try_end_49} :catch_91
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_48 .. :try_end_49} :catch_a5
    .catchall {:try_start_48 .. :try_end_49} :catchall_b7

    .line 261
    :catch_49
    move-exception v1

    .line 262
    :try_start_4a
    const-string v5, "OppoVcardImportRunnable"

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
    :try_end_66
    .catchall {:try_start_4a .. :try_end_66} :catchall_b7

    .line 276
    if-eqz p1, :cond_6b

    .line 278
    :try_start_68
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6b} :catch_c0

    .line 232
    :cond_6b
    :goto_6b
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_3

    .line 263
    :catch_6f
    move-exception v1

    .line 264
    :try_start_70
    const-string v1, "OppoVcardImportRunnable"

    const-string v5, "Nested Exception is found."

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_b7

    .line 276
    if-eqz p1, :cond_6b

    .line 278
    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7d

    goto :goto_6b

    .line 279
    :catch_7d
    move-exception v1

    goto :goto_6b

    .line 265
    :catch_7f
    move-exception v1

    .line 266
    :try_start_80
    const-string v5, "OppoVcardImportRunnable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_89
    .catchall {:try_start_80 .. :try_end_89} :catchall_b7

    .line 276
    if-eqz p1, :cond_6b

    .line 278
    :try_start_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_8e} :catch_8f

    goto :goto_6b

    .line 279
    :catch_8f
    move-exception v1

    goto :goto_6b

    .line 267
    :catch_91
    move-exception v1

    .line 268
    add-int/lit8 v1, v4, -0x1

    if-ne v3, v1, :cond_9d

    .line 269
    :try_start_96
    const-string v1, "OppoVcardImportRunnable"

    const-string v5, "Appropriate version for this vCard is not found."

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9d
    .catchall {:try_start_96 .. :try_end_9d} :catchall_b7

    .line 276
    :cond_9d
    if-eqz p1, :cond_6b

    .line 278
    :try_start_9f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_a2} :catch_a3

    goto :goto_6b

    .line 279
    :catch_a3
    move-exception v1

    goto :goto_6b

    .line 273
    :catch_a5
    move-exception v1

    .line 274
    :try_start_a6
    const-string v5, "OppoVcardImportRunnable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_af
    .catchall {:try_start_a6 .. :try_end_af} :catchall_b7

    .line 276
    if-eqz p1, :cond_6b

    .line 278
    :try_start_b1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b5

    goto :goto_6b

    .line 279
    :catch_b5
    move-exception v1

    goto :goto_6b

    .line 276
    :catchall_b7
    move-exception v1

    if-eqz p1, :cond_bd

    .line 278
    :try_start_ba
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_bd} :catch_c2

    .line 280
    :cond_bd
    :goto_bd
    throw v1

    .line 279
    :catch_be
    move-exception v2

    goto :goto_3f

    :catch_c0
    move-exception v1

    goto :goto_6b

    :catch_c2
    move-exception v2

    goto :goto_bd

    :cond_c4
    move v1, v2

    goto/16 :goto_3f
.end method


# virtual methods
.method public Gj()V
    .registers 2

    .prologue
    .line 77
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/importcontact/o;->TK:Z

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 81
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Gk()I
    .registers 14

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v8, 0x0

    .line 85
    .line 88
    sput v8, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    .line 90
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const-string v5, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_1d

    .line 91
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const-string v5, "file://"

    const-string v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x14
    nop

    .line 95
    :cond_1d
    new-instance v9, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_46

    .line 98
    const-string v0, "OppoVcardImportRunnable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not exist the File: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    .line 224
    :cond_45
    :goto_45
    return v0

    .line 102
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@38
    nop

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v3, v6, v10

    if-nez v3, :cond_52

    move v0, v2

    .line 103
    goto :goto_45

    .line 108
    :cond_52
    :try_start_52
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_57
    .catch Ljava/io/FileNotFoundException; {:try_start_52 .. :try_end_57} :catch_1dd

    .line 110
    :try_start_57
    new-instance v3, Lcom/oppo/contacts/vcard/o;

    invoke-direct {v3}, Lcom/oppo/contacts/vcard/o;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x20
    nop
    :try_end_5e
    .catch Ljava/io/FileNotFoundException; {:try_start_57 .. :try_end_5e} :catch_1e2

    .line 112
    :try_start_5e
    new-instance v5, Lcom/oppo/contacts/vcard/h;

    invoke-direct {v5}, Lcom/oppo/contacts/vcard/h;-><init>()V
    :try_end_63
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_5e .. :try_end_63} :catch_88
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_5e .. :try_end_63} :catch_fb
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_63} :catch_10c
    .catchall {:try_start_5e .. :try_end_63} :catchall_134

    .line 113
    :try_start_63
    new-instance v3, Lcom/oppo/contacts/vcard/t;

    invoke-direct {v3}, Lcom/oppo/contacts/vcard/t;-><init>()V
    :try_end_68
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_63 .. :try_end_68} :catch_238
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_63 .. :try_end_68} :catch_218
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_68} :catch_20f
    .catchall {:try_start_63 .. :try_end_68} :catchall_1f1

    .line 114
    :try_start_68
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@13
    nop
    :try_end_77
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_68 .. :try_end_77} :catch_23d
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_68 .. :try_end_77} :catch_21c
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_77} :catch_212
    .catchall {:try_start_68 .. :try_end_77} :catchall_1f5

    .line 148
    if-eqz v6, :cond_244

    .line 150
    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7c} :catch_84
    .catch Ljava/io/FileNotFoundException; {:try_start_79 .. :try_end_7c} :catch_1e6

    move-object v4, v3

    move v3, v8

    .line 157
    :goto_7e
    if-eqz v3, :cond_14c

    .line 163
    :goto_80
    if-nez v5, :cond_14f

    move v0, v2

    .line 164
    goto :goto_45

    .line 151
    :catch_84
    move-exception v4

    move-object v4, v3

    move v3, v8

    .line 153
    goto :goto_7e

    .line 117
    :catch_88
    move-exception v3

    move-object v3, v4

    .line 119
    :goto_8a
    :try_start_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8d} :catch_1cc
    .catchall {:try_start_8a .. :try_end_8d} :catchall_1fa

    .line 124
    :goto_8d
    :try_start_8d
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_92
    .catchall {:try_start_8d .. :try_end_92} :catchall_1fa

    .line 125
    :try_start_92
    new-instance v5, Lcom/oppo/contacts/vcard/p;

    invoke-direct {v5}, Lcom/oppo/contacts/vcard/p;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x20
    nop
    :try_end_99
    .catchall {:try_start_92 .. :try_end_99} :catchall_200

    .line 128
    :try_start_99
    new-instance v5, Lcom/oppo/contacts/vcard/h;

    invoke-direct {v5}, Lcom/oppo/contacts/vcard/h;-><init>()V
    :try_end_9e
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_99 .. :try_end_9e} :catch_ba
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_99 .. :try_end_9e} :catch_be
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9e} :catch_cc
    .catchall {:try_start_99 .. :try_end_9e} :catchall_200

    .line 129
    :try_start_9e
    new-instance v4, Lcom/oppo/contacts/vcard/t;

    invoke-direct {v4}, Lcom/oppo/contacts/vcard/t;-><init>()V
    :try_end_a3
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_9e .. :try_end_a3} :catch_22f
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_9e .. :try_end_a3} :catch_228
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a3} :catch_21f
    .catchall {:try_start_9e .. :try_end_a3} :catchall_206

    .line 130
    :try_start_a3
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@11
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 132
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@13
    nop
    :try_end_b2
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_a3 .. :try_end_b2} :catch_233
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_a3 .. :try_end_b2} :catch_22c
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_b2} :catch_225
    .catchall {:try_start_a3 .. :try_end_b2} :catchall_20b

    .line 148
    :goto_b2
    if-eqz v7, :cond_248

    .line 150
    :try_start_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b7} :catch_f7
    .catch Ljava/io/FileNotFoundException; {:try_start_b4 .. :try_end_b7} :catch_1ea

    move v3, v1

    move-object v6, v7

    .line 153
    goto :goto_7e

    .line 133
    :catch_ba
    move-exception v5

    :goto_bb
    move-object v5, v4

    move-object v4, v3

    .line 141
    goto :goto_b2

    .line 135
    :catch_be
    move-exception v0

    move-object v5, v4

    move-object v4, v3

    .line 136
    :goto_c1
    :try_start_c1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_20b

    .line 148
    if-eqz v7, :cond_c9

    .line 150
    :try_start_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c9} :catch_1cf
    .catch Ljava/io/FileNotFoundException; {:try_start_c6 .. :try_end_c9} :catch_1ea

    :cond_c9
    :goto_c9
    move v0, v2

    .line 137
    goto/16 :goto_45

    .line 138
    :catch_cc
    move-exception v5

    move-object v12, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v12

    .line 139
    :goto_d1
    :try_start_d1
    const-string v6, "OppoVcardImportRunnable"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IOException was emitted: "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ed
    .catchall {:try_start_d1 .. :try_end_ed} :catchall_20b

    .line 148
    if-eqz v7, :cond_45

    .line 150
    :try_start_ef
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f2} :catch_f4
    .catch Ljava/io/FileNotFoundException; {:try_start_ef .. :try_end_f2} :catch_1ea

    goto/16 :goto_45

    .line 151
    :catch_f4
    move-exception v1

    goto/16 :goto_45

    :catch_f7
    move-exception v3

    move v3, v1

    move-object v6, v7

    .line 153
    goto :goto_7e

    .line 142
    :catch_fb
    move-exception v3

    move-object v3, v4

    move-object v5, v4

    .line 148
    :goto_fe
    if-eqz v6, :cond_244

    .line 150
    :try_start_100
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_103} :catch_107
    .catch Ljava/io/FileNotFoundException; {:try_start_100 .. :try_end_103} :catch_1e6

    move-object v4, v3

    move v3, v8

    .line 153
    goto/16 :goto_7e

    .line 151
    :catch_107
    move-exception v4

    move-object v4, v3

    move v3, v8

    .line 153
    goto/16 :goto_7e

    .line 144
    :catch_10c
    move-exception v3

    move-object v5, v4

    .line 145
    :goto_10e
    :try_start_10e
    const-string v7, "OppoVcardImportRunnable"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IOException was emitted: "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12a
    .catchall {:try_start_10e .. :try_end_12a} :catchall_1f1

    .line 148
    if-eqz v6, :cond_45

    .line 150
    :try_start_12c
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12f} :catch_131
    .catch Ljava/io/FileNotFoundException; {:try_start_12c .. :try_end_12f} :catch_1ee

    goto/16 :goto_45

    .line 151
    :catch_131
    move-exception v1

    goto/16 :goto_45

    .line 148
    :catchall_134
    move-exception v0

    move-object v3, v6

    move-object v5, v4

    :goto_137
    if-eqz v3, :cond_13c

    .line 150
    :try_start_139
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_13c} :catch_1d2
    .catch Ljava/io/FileNotFoundException; {:try_start_139 .. :try_end_13c} :catch_13d

    .line 153
    :cond_13c
    :goto_13c
    :try_start_13c
    throw v0
    :try_end_13d
    .catch Ljava/io/FileNotFoundException; {:try_start_13c .. :try_end_13d} :catch_13d

    .line 158
    :catch_13d
    move-exception v0

    move-object v6, v3

    .line 159
    :goto_13f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 160
    const-string v0, "OppoVcardImportRunnable"

    const-string v3, "FileNotFoundException"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto/16 :goto_80

    :cond_14c
    move v0, v1

    .line 157
    goto/16 :goto_80

    .line 167
    :cond_14f
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v2

    .line 169
    if-gtz v2, :cond_158

    .line 172
    const/4 v0, 0x3

    goto/16 :goto_45

    .line 176
    :cond_158
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v2

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v3

    .line 181
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1f
    nop

    if-nez v4, :cond_1a0

    .line 182
    new-instance v4, Lcom/oppo/contacts/vcard/g;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-direct {v4, v2, v5, v3}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    .line 191
    :goto_16e
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@59
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@17
    nop

    .line 194
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/o;->GH()Lcom/oppo/contacts/vcard/f;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x24
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@15
    nop

    .line 199
    new-array v5, v1, [I

    aput v0, v5, v8

    .line 202
    :try_start_186
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_18b} :catch_1b3
    .catchall {:try_start_186 .. :try_end_18b} :catchall_1c4

    .line 204
    if-eqz v1, :cond_241

    move-object v0, p0

    .line 205
    :try_start_18e
    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/importcontact/o;->a(Ljava/io/InputStream;ILjava/lang/String;Lcom/oppo/contacts/vcard/j;[I)Z
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_191} :catch_1db
    .catchall {:try_start_18e .. :try_end_191} :catchall_1d9

    move-result v0

    .line 209
    :goto_192
    if-eqz v0, :cond_1aa

    .line 210
    const/16 v0, 0x378

    .line 215
    if-eqz v1, :cond_45

    .line 217
    :try_start_198
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_19b
    .catch Ljava/io/IOException; {:try_start_198 .. :try_end_19b} :catch_19d

    goto/16 :goto_45

    .line 218
    :catch_19d
    move-exception v1

    goto/16 :goto_45

    .line 185
    :cond_1a0
    new-instance v4, Lcom/oppo/contacts/vcard/g;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x1f
    nop

    invoke-direct {v4, v2, v5, v3, v7}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;Ljava/lang/String;Z)V

    goto :goto_16e

    .line 215
    :cond_1aa
    if-eqz v1, :cond_1af

    .line 217
    :try_start_1ac
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_1af} :catch_1d5

    .line 224
    :cond_1af
    :goto_1af
    const/16 v0, 0x378

    goto/16 :goto_45

    .line 212
    :catch_1b3
    move-exception v0

    move-object v1, v6

    .line 213
    :goto_1b5
    :try_start_1b5
    const-string v2, "OppoVcardImportRunnable"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1bc
    .catchall {:try_start_1b5 .. :try_end_1bc} :catchall_1d9

    .line 215
    if-eqz v1, :cond_1af

    .line 217
    :try_start_1be
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_1c1
    .catch Ljava/io/IOException; {:try_start_1be .. :try_end_1c1} :catch_1c2

    goto :goto_1af

    .line 218
    :catch_1c2
    move-exception v0

    goto :goto_1af

    .line 215
    :catchall_1c4
    move-exception v0

    move-object v1, v6

    :goto_1c6
    if-eqz v1, :cond_1cb

    .line 217
    :try_start_1c8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_1cb
    .catch Ljava/io/IOException; {:try_start_1c8 .. :try_end_1cb} :catch_1d7

    .line 220
    :cond_1cb
    :goto_1cb
    throw v0

    .line 120
    :catch_1cc
    move-exception v5

    goto/16 :goto_8d

    .line 151
    :catch_1cf
    move-exception v0

    goto/16 :goto_c9

    :catch_1d2
    move-exception v6

    goto/16 :goto_13c

    .line 218
    :catch_1d5
    move-exception v0

    goto :goto_1af

    :catch_1d7
    move-exception v1

    goto :goto_1cb

    .line 215
    :catchall_1d9
    move-exception v0

    goto :goto_1c6

    .line 212
    :catch_1db
    move-exception v0

    goto :goto_1b5

    .line 158
    :catch_1dd
    move-exception v0

    move-object v6, v4

    move-object v5, v4

    goto/16 :goto_13f

    :catch_1e2
    move-exception v0

    move-object v5, v4

    goto/16 :goto_13f

    :catch_1e6
    move-exception v0

    move-object v4, v3

    goto/16 :goto_13f

    :catch_1ea
    move-exception v0

    move-object v6, v7

    goto/16 :goto_13f

    :catch_1ee
    move-exception v0

    goto/16 :goto_13f

    .line 148
    :catchall_1f1
    move-exception v0

    move-object v3, v6

    goto/16 :goto_137

    :catchall_1f5
    move-exception v0

    move-object v4, v3

    move-object v3, v6

    goto/16 :goto_137

    :catchall_1fa
    move-exception v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    goto/16 :goto_137

    :catchall_200
    move-exception v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_137

    :catchall_206
    move-exception v0

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_137

    :catchall_20b
    move-exception v0

    move-object v3, v7

    goto/16 :goto_137

    .line 144
    :catch_20f
    move-exception v3

    goto/16 :goto_10e

    :catch_212
    move-exception v4

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    goto/16 :goto_10e

    .line 142
    :catch_218
    move-exception v3

    move-object v3, v4

    goto/16 :goto_fe

    :catch_21c
    move-exception v4

    goto/16 :goto_fe

    .line 138
    :catch_21f
    move-exception v4

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    goto/16 :goto_d1

    :catch_225
    move-exception v3

    goto/16 :goto_d1

    .line 135
    :catch_228
    move-exception v0

    move-object v4, v3

    goto/16 :goto_c1

    :catch_22c
    move-exception v0

    goto/16 :goto_c1

    .line 133
    :catch_22f
    move-exception v4

    move-object v4, v5

    goto/16 :goto_bb

    :catch_233
    move-exception v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_bb

    .line 117
    :catch_238
    move-exception v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_8a

    :catch_23d
    move-exception v4

    move-object v4, v5

    goto/16 :goto_8a

    :cond_241
    move v0, v8

    goto/16 :goto_192

    :cond_244
    move-object v4, v3

    move v3, v8

    goto/16 :goto_7e

    :cond_248
    move v3, v1

    move-object v6, v7

    goto/16 :goto_7e
.end method

.method public cancel()V
    .registers 1

    .prologue
    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsBackground(Z)V
    .registers 3

    .prologue
    .line 302
    invoke-super {p0, p1}, Lcom/oppo/contacts/importcontact/d;->setIsBackground(Z)V

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_e

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    check-cast v0, Lcom/oppo/contacts/importcontact/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 306
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
