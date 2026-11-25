.class public Lcom/oppo/contacts/util/m;
.super Ljava/lang/Object;
.source "LanguageUtils.java"


# static fields
.field private static aLc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static HM()I
    .registers 3

    .prologue
    .line 311
    const/4 v0, -0x1

    .line 313
    invoke-static {}, Lcom/oppo/contacts/b;->Bc()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 314
    const/16 v0, 0xb

    .line 348
    :cond_9
    :goto_9
    return v0

    .line 315
    :cond_a
    const-string v1, "zh-CN"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 316
    const/4 v0, 0x5

    goto :goto_9

    .line 317
    :cond_16
    const-string v1, "zh-TW"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_22

    .line 318
    const/4 v0, 0x6

    goto :goto_9

    .line 319
    :cond_22
    const-string v1, "ja-JP"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2f

    .line 320
    const/16 v0, 0x16

    goto :goto_9

    .line 321
    :cond_2f
    const-string v1, "ko-KR"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3c

    .line 322
    const/16 v0, 0x17

    goto :goto_9

    .line 323
    :cond_3c
    const-string v1, "ru-RU"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_49

    .line 324
    const/16 v0, 0x3b

    goto :goto_9

    .line 325
    :cond_49
    const-string v1, "fr-FR"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_56

    .line 326
    const/16 v0, 0x31

    goto :goto_9

    .line 327
    :cond_56
    const-string v1, "de-DE"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_63

    .line 328
    const/16 v0, 0x32

    goto :goto_9

    .line 329
    :cond_63
    const-string v1, "nl-NL"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_70

    .line 330
    const/16 v0, 0x2f

    goto :goto_9

    .line 331
    :cond_70
    const-string v1, "hu-HU"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7d

    .line 332
    const/16 v0, 0x3d

    goto :goto_9

    .line 333
    :cond_7d
    const-string v1, "it-IT"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8a

    .line 334
    const/16 v0, 0x34

    goto :goto_9

    .line 335
    :cond_8a
    const-string v1, "nb-NO"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_98

    .line 336
    const/16 v0, 0x35

    goto/16 :goto_9

    .line 337
    :cond_98
    const-string v1, "pt-BR"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_ac

    const-string v1, "pt-PT"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b0

    .line 339
    :cond_ac
    const/16 v0, 0x36

    goto/16 :goto_9

    .line 340
    :cond_b0
    const-string v1, "es-ES"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_c4

    const-string v1, "es-MX"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c8

    .line 342
    :cond_c4
    const/16 v0, 0x37

    goto/16 :goto_9

    .line 343
    :cond_c8
    const-string v1, "sv-SE"

    sget-object v2, Lcom/oppo/contacts/b;->atT:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 344
    const/16 v0, 0x38

    goto/16 :goto_9
.end method

.method public static declared-synchronized bJ(Landroid/content/Context;)[I
    .registers 7

    .prologue
    .line 54
    const-class v3, Lcom/oppo/contacts/util/m;

    monitor-enter v3

    :try_start_3
    invoke-static {p0}, Lcom/oppo/contacts/util/at;->cA(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    .line 56
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 57
    :cond_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    .line 59
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_86

    .line 60
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    :goto_3f
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/at;->a(Landroid/content/Context;Ljava/util/Set;)V

    .line 96
    :cond_44
    invoke-static {}, Lcom/oppo/contacts/util/m;->HM()I

    move-result v0

    .line 98
    const/4 v1, -0x1

    if-eq v0, v1, :cond_54

    .line 99
    sget-object v1, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_54
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-array v4, v0, [I

    .line 104
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_184

    .line 105
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 106
    const/4 v0, 0x0

    .line 107
    const-string v1, ""

    move v1, v0

    .line 109
    :goto_6e
    if-eqz v5, :cond_184

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_184

    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 111
    add-int/lit8 v2, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    move v1, v2

    goto :goto_6e

    .line 64
    :cond_86
    const-string v0, "ro.oppo.regionmark"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    const-string v1, "TW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c5

    .line 67
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_c0
    .catchall {:try_start_3 .. :try_end_c0} :catchall_c2

    goto/16 :goto_3f

    .line 54
    :catchall_c2
    move-exception v0

    monitor-exit v3

    throw v0

    .line 71
    :cond_c5
    :try_start_c5
    const-string v1, "JP"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_f9

    .line 72
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    .line 76
    :cond_f9
    const-string v1, "RU"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_119

    .line 77
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0x3b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    .line 79
    :cond_119
    const-string v1, "EUEX"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_144

    .line 80
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    .line 83
    :cond_144
    const-string v1, "IN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_163

    .line 84
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    .line 87
    :cond_163
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_182
    .catchall {:try_start_c5 .. :try_end_182} :catchall_c2

    goto/16 :goto_3f

    .line 115
    :cond_184
    monitor-exit v3

    return-object v4
.end method

.method public static c([I)I
    .registers 11

    .prologue
    const/16 v9, 0x15

    const/16 v8, 0x11

    const/16 v7, 0x10

    const/16 v6, 0xf

    const/16 v5, 0xe

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "00000000000000000000000000000000"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    const/4 v0, 0x0

    :goto_12
    array-length v2, p0

    if-ge v0, v2, :cond_b7

    .line 360
    aget v2, p0, v0

    .line 362
    sparse-switch v2, :sswitch_data_c0

    .line 359
    :goto_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 364
    :sswitch_1d
    const/16 v2, 0x1f

    const/16 v3, 0x20

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 369
    :sswitch_27
    const/16 v2, 0x1e

    const/16 v3, 0x1f

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 374
    :sswitch_31
    const/16 v2, 0x1d

    const/16 v3, 0x1e

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 379
    :sswitch_3b
    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 384
    :sswitch_45
    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 389
    :sswitch_4f
    const/16 v2, 0x1a

    const/16 v3, 0x1b

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 394
    :sswitch_59
    const/16 v2, 0x19

    const/16 v3, 0x1a

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 399
    :sswitch_63
    const/16 v2, 0x18

    const/16 v3, 0x19

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 404
    :sswitch_6d
    const/16 v2, 0x17

    const/16 v3, 0x18

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 409
    :sswitch_77
    const/16 v2, 0x16

    const/16 v3, 0x17

    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@97
    nop

    goto :goto_1a

    .line 414
    :sswitch_81
    const/16 v2, 0x16

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9, v2, v3}, vtable@97
    nop

    goto :goto_1a

    .line 419
    :sswitch_89
    const/16 v2, 0x14

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v9, v3}, vtable@97
    nop

    goto :goto_1a

    .line 424
    :sswitch_91
    const/16 v2, 0x12

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v2, v3}, vtable@97
    nop

    goto :goto_1a

    .line 429
    :sswitch_99
    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v8, v2}, vtable@97
    nop

    goto/16 :goto_1a

    .line 434
    :sswitch_a0
    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7, v2}, vtable@97
    nop

    goto/16 :goto_1a

    .line 439
    :sswitch_a7
    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6, v2}, vtable@97
    nop

    goto/16 :goto_1a

    .line 444
    :sswitch_ae
    const/16 v2, 0xd

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v3}, vtable@97
    nop

    goto/16 :goto_1a

    .line 453
    :cond_b7
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/m;->dW(Ljava/lang/String;)I

    move-result v0

    .line 454
    return v0

    .line 362
    :sswitch_data_c0
    .sparse-switch
        0x5 -> :sswitch_27
        0x6 -> :sswitch_31
        0xb -> :sswitch_1d
        0x16 -> :sswitch_3b
        0x17 -> :sswitch_45
        0x2e -> :sswitch_a0
        0x2f -> :sswitch_81
        0x30 -> :sswitch_99
        0x31 -> :sswitch_4f
        0x32 -> :sswitch_6d
        0x34 -> :sswitch_77
        0x35 -> :sswitch_a7
        0x36 -> :sswitch_63
        0x37 -> :sswitch_59
        0x38 -> :sswitch_91
        0x3b -> :sswitch_89
        0x3d -> :sswitch_ae
    .end sparse-switch
.end method

.method public static declared-synchronized clearCache()V
    .registers 2

    .prologue
    .line 463
    const-class v1, Lcom/oppo/contacts/util/m;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    if-eqz v0, :cond_c

    .line 464
    sget-object v0, Lcom/oppo/contacts/util/m;->aLc:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    .line 466
    :cond_c
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 463
    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static dW(Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 458
    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static fN(I)I
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 119
    .line 121
    sparse-switch p0, :sswitch_data_2e

    .line 211
    :goto_4
    :sswitch_4
    return v0

    .line 128
    :sswitch_5
    const/4 v0, 0x1

    .line 129
    goto :goto_4

    .line 133
    :sswitch_7
    const/4 v0, 0x2

    .line 134
    goto :goto_4

    .line 138
    :sswitch_9
    const/4 v0, 0x3

    .line 139
    goto :goto_4

    .line 143
    :sswitch_b
    const/4 v0, 0x4

    .line 144
    goto :goto_4

    .line 148
    :sswitch_d
    const/4 v0, 0x5

    .line 149
    goto :goto_4

    .line 153
    :sswitch_f
    const/4 v0, 0x6

    .line 154
    goto :goto_4

    .line 158
    :sswitch_11
    const/4 v0, 0x7

    .line 159
    goto :goto_4

    .line 163
    :sswitch_13
    const/16 v0, 0x8

    .line 164
    goto :goto_4

    .line 168
    :sswitch_16
    const/16 v0, 0x9

    .line 169
    goto :goto_4

    .line 173
    :sswitch_19
    const/16 v0, 0xa

    .line 174
    goto :goto_4

    .line 178
    :sswitch_1c
    const/16 v0, 0xb

    .line 179
    goto :goto_4

    .line 183
    :sswitch_1f
    const/16 v0, 0xc

    .line 184
    goto :goto_4

    .line 188
    :sswitch_22
    const/16 v0, 0xd

    .line 189
    goto :goto_4

    .line 193
    :sswitch_25
    const/16 v0, 0xe

    .line 194
    goto :goto_4

    .line 198
    :sswitch_28
    const/16 v0, 0xf

    .line 199
    goto :goto_4

    .line 203
    :sswitch_2b
    const/16 v0, 0x10

    .line 204
    goto :goto_4

    .line 121
    :sswitch_data_2e
    .sparse-switch
        0x5 -> :sswitch_5
        0x6 -> :sswitch_7
        0xb -> :sswitch_4
        0x16 -> :sswitch_9
        0x17 -> :sswitch_b
        0x2e -> :sswitch_13
        0x2f -> :sswitch_16
        0x30 -> :sswitch_19
        0x31 -> :sswitch_f
        0x32 -> :sswitch_11
        0x34 -> :sswitch_1f
        0x35 -> :sswitch_22
        0x36 -> :sswitch_25
        0x37 -> :sswitch_28
        0x38 -> :sswitch_2b
        0x3b -> :sswitch_d
        0x3d -> :sswitch_1c
    .end sparse-switch
.end method

.method public static fO(I)I
    .registers 2

    .prologue
    .line 215
    const/4 v0, 0x0

    .line 217
    packed-switch p0, :pswitch_data_36

    .line 307
    :goto_4
    return v0

    .line 219
    :pswitch_5
    const/16 v0, 0xb

    .line 220
    goto :goto_4

    .line 224
    :pswitch_8
    const/4 v0, 0x5

    .line 225
    goto :goto_4

    .line 229
    :pswitch_a
    const/4 v0, 0x6

    .line 230
    goto :goto_4

    .line 234
    :pswitch_c
    const/16 v0, 0x16

    .line 235
    goto :goto_4

    .line 239
    :pswitch_f
    const/16 v0, 0x17

    .line 240
    goto :goto_4

    .line 244
    :pswitch_12
    const/16 v0, 0x3b

    .line 245
    goto :goto_4

    .line 249
    :pswitch_15
    const/16 v0, 0x31

    .line 250
    goto :goto_4

    .line 254
    :pswitch_18
    const/16 v0, 0x32

    .line 255
    goto :goto_4

    .line 259
    :pswitch_1b
    const/16 v0, 0x2e

    .line 260
    goto :goto_4

    .line 264
    :pswitch_1e
    const/16 v0, 0x2f

    .line 265
    goto :goto_4

    .line 269
    :pswitch_21
    const/16 v0, 0x30

    .line 270
    goto :goto_4

    .line 274
    :pswitch_24
    const/16 v0, 0x3d

    .line 275
    goto :goto_4

    .line 279
    :pswitch_27
    const/16 v0, 0x34

    .line 280
    goto :goto_4

    .line 284
    :pswitch_2a
    const/16 v0, 0x35

    .line 285
    goto :goto_4

    .line 289
    :pswitch_2d
    const/16 v0, 0x36

    .line 290
    goto :goto_4

    .line 294
    :pswitch_30
    const/16 v0, 0x37

    .line 295
    goto :goto_4

    .line 299
    :pswitch_33
    const/16 v0, 0x38

    .line 300
    goto :goto_4

    .line 217
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_f
        :pswitch_12
        :pswitch_15
        :pswitch_18
        :pswitch_1b
        :pswitch_1e
        :pswitch_21
        :pswitch_24
        :pswitch_27
        :pswitch_2a
        :pswitch_2d
        :pswitch_30
        :pswitch_33
    .end packed-switch
.end method
