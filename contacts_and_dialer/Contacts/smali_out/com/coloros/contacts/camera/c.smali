.class public Lcom/coloros/contacts/camera/c;
.super Ljava/lang/Object;
.source "CameraUtils.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 48
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Z(II)D
    .registers 14

    .prologue
    const-wide v0, 0x4000e38e38e38e39L    # 2.111111111111111

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 402
    const-wide v4, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 403
    int-to-double v6, p0

    int-to-double v8, p1

    div-double/2addr v6, v8

    .line 405
    sub-double v8, v6, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v10

    if-gez v8, :cond_1f

    .line 411
    :goto_1e
    return-wide v0

    .line 407
    :cond_1f
    sub-double v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v10

    if-gez v0, :cond_2b

    move-wide v0, v2

    .line 408
    goto :goto_1e

    :cond_2b
    move-wide v0, v4

    goto :goto_1e
.end method

.method public static a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;
    .registers 11

    .prologue
    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v0

    .line 214
    if-nez v0, :cond_25

    .line 215
    const-string v0, "CameraUtils"

    const-string v1, "Device returned no supported preview sizes; using default"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v1

    .line 218
    if-nez v1, :cond_1b

    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parameters contained no preview size!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 222
    :cond_1b
    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 309
    :cond_24
    :goto_24
    return-object v0

    .line 225
    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    sget-boolean v0, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    if-eqz v0, :cond_73

    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    .line 231
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v3

    const/16 v5, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@69
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const/16 v3, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    goto :goto_37

    .line 235
    :cond_5b
    const-string v0, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Supported preview sizes: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_73
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    int-to-double v0, v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 240
    sget-boolean v2, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    if-eqz v2, :cond_96

    .line 241
    const-string v2, "CameraUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "screenAspectRatio: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@70
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_96
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 247
    :cond_9a
    :goto_9a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    .line 249
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    .line 250
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    .line 252
    mul-int v0, v1, v2

    const v3, 0x25800

    if-ge v0, v3, :cond_b5

    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_9a

    .line 257
    :cond_b5
    if-le v1, v2, :cond_e5

    const/4 v0, 0x1

    .line 258
    :goto_b8
    if-eqz v0, :cond_e7

    move v3, v2

    .line 259
    :goto_bb
    if-eqz v0, :cond_e9

    move v0, v1

    .line 261
    :goto_be
    #disallowed odex opcode
    #iget-quick v6, p1, field@0x8
    nop

    if-ne v3, v6, :cond_9a

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ne v0, v3, :cond_9a

    .line 263
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 264
    const-string v1, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found preview size exactly matching screen size: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    .line 257
    :cond_e5
    const/4 v0, 0x0

    goto :goto_b8

    :cond_e7
    move v3, v1

    .line 258
    goto :goto_bb

    :cond_e9
    move v0, v2

    .line 259
    goto :goto_be

    .line 270
    :cond_eb
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_163

    .line 271
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 272
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 273
    const v3, 0x7fffffff

    .line 274
    const/4 v1, 0x0

    .line 276
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_109
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    .line 277
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 278
    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v8, v0, field@0xc
    nop

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 279
    sub-int v2, v5, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 280
    sub-int v7, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    .line 281
    mul-int/2addr v2, v2

    mul-int/2addr v7, v7

    add-int/2addr v2, v7

    .line 283
    if-ge v2, v3, :cond_194

    move v1, v2

    :goto_137
    move v3, v1

    move-object v1, v0

    .line 287
    goto :goto_109

    .line 289
    :cond_13a
    if-eqz v1, :cond_163

    .line 290
    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 292
    sget-boolean v1, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 293
    const-string v1, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using maybe suitable preview size: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    .line 301
    :cond_163
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v1

    .line 303
    if-nez v1, :cond_171

    .line 304
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parameters contained no preview size!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 307
    :cond_171
    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 308
    const-string v1, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No suitable preview sizes, using default: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :cond_194
    move-object v0, v1

    move v1, v3

    goto :goto_137
.end method

.method public static a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;II)Landroid/graphics/Point;
    .registers 12

    .prologue
    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result-object v4

    .line 316
    if-nez v4, :cond_25

    .line 317
    const-string v0, "CameraUtils"

    const-string v1, "Device returned no supported picture sizes; using default"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v1

    .line 320
    if-nez v1, :cond_1b

    .line 321
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parameters contained no picture size!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 324
    :cond_1b
    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 398
    :cond_24
    :goto_24
    return-object v0

    .line 327
    :cond_25
    sget-boolean v0, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    if-eqz v0, :cond_6e

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    .line 331
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v3

    const/16 v5, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@69
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const/16 v3, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    goto :goto_32

    .line 334
    :cond_56
    const-string v0, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Supported picture sizes: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    :cond_6e
    invoke-static {p2, p3}, Lcom/coloros/contacts/camera/c;->Z(II)D

    move-result-wide v6

    .line 339
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 341
    :cond_76
    :goto_76
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 342
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    .line 343
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    .line 344
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 346
    mul-int v2, v1, v0

    const v3, 0x25800

    if-ge v2, v3, :cond_91

    .line 347
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_76

    .line 351
    :cond_91
    if-ge v1, v0, :cond_af

    const/4 v2, 0x1

    move v3, v2

    .line 352
    :goto_95
    if-eqz v3, :cond_b2

    move v2, v1

    .line 353
    :goto_98
    if-eqz v3, :cond_b4

    .line 354
    :goto_9a
    int-to-double v0, v0

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 355
    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    .line 357
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v0, v2

    if-lez v0, :cond_76

    .line 358
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_76

    .line 351
    :cond_af
    const/4 v2, 0x0

    move v3, v2

    goto :goto_95

    :cond_b2
    move v2, v0

    .line 352
    goto :goto_98

    :cond_b4
    move v0, v1

    .line 353
    goto :goto_9a

    .line 363
    :cond_b6
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    mul-int v5, v0, v1

    .line 365
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10f

    .line 366
    const v3, 0x7fffffff

    .line 367
    const/4 v1, 0x0

    .line 369
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ca
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    .line 370
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    mul-int/2addr v2, v6

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 372
    if-ge v2, v3, :cond_140

    move v1, v2

    :goto_e3
    move v3, v1

    move-object v1, v0

    .line 376
    goto :goto_ca

    .line 378
    :cond_e6
    if-eqz v1, :cond_10f

    .line 379
    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 381
    sget-boolean v1, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 382
    const-string v1, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using maybe suitable picture size: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    .line 390
    :cond_10f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v1

    .line 392
    if-nez v1, :cond_11d

    .line 393
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parameters contained no picture size!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 396
    :cond_11d
    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 397
    const-string v1, "CameraUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No suitable picture sizes, using default: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :cond_140
    move-object v0, v1

    move v1, v3

    goto :goto_e3
.end method

.method public static a(Landroid/content/Context;[B)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 159
    .line 161
    if-eqz p1, :cond_f0

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/contacts/camera/e;->ba(Landroid/content/Context;)Lcom/coloros/contacts/camera/e;

    move-result-object v0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/coloros/contacts/camera/c;->xZ()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ".jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v0

    .line 165
    sget-boolean v2, Lcom/coloros/contacts/camera/c;->DEBUG:Z

    if-eqz v2, :cond_42

    .line 166
    const-string v2, "CameraUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "savePicture path = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :cond_42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 208
    :cond_48
    :goto_48
    return-object v1

    .line 173
    :cond_49
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_61

    .line 176
    const-string v2, "CameraUtils"

    const-string v3, "savePicture delete fail"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_61
    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {p1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 183
    :try_start_67
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6c} :catch_e8
    .catchall {:try_start_67 .. :try_end_6c} :catchall_e2

    .line 184
    :try_start_6c
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    if-eqz v2, :cond_80

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@48
    nop

    move-result v5

    if-nez v5, :cond_80

    .line 187
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6, v4}, vtable@12
    nop
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_80} :catch_ad
    .catchall {:try_start_6c .. :try_end_80} :catchall_ce

    .line 190
    :cond_80
    :try_start_80
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_85} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_85} :catch_ad
    .catchall {:try_start_80 .. :try_end_85} :catchall_ce

    const/4 v2, 0x0

    .line 191
    :try_start_86
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@14
    nop
    :try_end_8d
    .catch Ljava/lang/Throwable; {:try_start_86 .. :try_end_8d} :catch_c0
    .catchall {:try_start_86 .. :try_end_8d} :catchall_ed

    .line 192
    if-eqz v5, :cond_94

    if-eqz v1, :cond_a9

    :try_start_91
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_94
    .catch Ljava/lang/Throwable; {:try_start_91 .. :try_end_94} :catch_9b
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_94} :catch_ad
    .catchall {:try_start_91 .. :try_end_94} :catchall_ce

    .line 199
    :cond_94
    :goto_94
    if-eqz v4, :cond_99

    .line 200
    :try_start_96
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_99} :catch_de

    :cond_99
    :goto_99
    move-object v1, v0

    .line 208
    goto :goto_48

    .line 192
    :catch_9b
    move-exception v3

    :try_start_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9f} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9f} :catch_ad
    .catchall {:try_start_9c .. :try_end_9f} :catchall_ce

    goto :goto_94

    :catch_a0
    move-exception v0

    .line 199
    if-eqz v4, :cond_48

    .line 200
    :try_start_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a6} :catch_a7

    goto :goto_48

    .line 202
    :catch_a7
    move-exception v0

    goto :goto_48

    .line 192
    :cond_a9
    :try_start_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_ac} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_ad
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ce

    goto :goto_94

    .line 195
    :catch_ad
    move-exception v1

    move-object v2, v4

    .line 196
    :goto_af
    :try_start_af
    const-string v3, "CameraUtils"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b8
    .catchall {:try_start_af .. :try_end_b8} :catchall_e5

    .line 199
    if-eqz v2, :cond_99

    .line 200
    :try_start_ba
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_bd} :catch_be

    goto :goto_99

    .line 202
    :catch_be
    move-exception v1

    goto :goto_99

    .line 190
    :catch_c0
    move-exception v2

    :try_start_c1
    throw v2
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    .line 192
    :catchall_c2
    move-exception v3

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    :goto_c6
    if-eqz v5, :cond_cd

    if-eqz v3, :cond_da

    :try_start_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_cd
    .catch Ljava/lang/Throwable; {:try_start_ca .. :try_end_cd} :catch_d5
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cd} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cd} :catch_ad
    .catchall {:try_start_ca .. :try_end_cd} :catchall_ce

    :cond_cd
    :goto_cd
    :try_start_cd
    throw v2
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_ce} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_ce} :catch_ad
    .catchall {:try_start_cd .. :try_end_ce} :catchall_ce

    .line 198
    :catchall_ce
    move-exception v0

    .line 199
    :goto_cf
    if-eqz v4, :cond_d4

    .line 200
    :try_start_d1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d4} :catch_e0

    .line 204
    :cond_d4
    :goto_d4
    throw v0

    .line 192
    :catch_d5
    move-exception v5

    :try_start_d6
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@11
    nop

    goto :goto_cd

    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop
    :try_end_dd
    .catch Ljava/io/IOException; {:try_start_d6 .. :try_end_dd} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_dd} :catch_ad
    .catchall {:try_start_d6 .. :try_end_dd} :catchall_ce

    goto :goto_cd

    .line 202
    :catch_de
    move-exception v1

    goto :goto_99

    :catch_e0
    move-exception v1

    goto :goto_d4

    .line 198
    :catchall_e2
    move-exception v0

    move-object v4, v1

    goto :goto_cf

    :catchall_e5
    move-exception v0

    move-object v4, v2

    goto :goto_cf

    .line 195
    :catch_e8
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_af

    .line 192
    :catchall_ed
    move-exception v2

    move-object v3, v1

    goto :goto_c6

    :cond_f0
    move-object v0, v1

    goto :goto_99
.end method

.method public static a(Landroid/graphics/Matrix;ZIII)V
    .registers 10

    .prologue
    const/high16 v4, 0x447a0000    # 1000.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    if-eqz p1, :cond_24

    const/high16 v0, -0x40800000    # -1.0f

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@50
    nop

    .line 82
    int-to-float v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    .line 85
    int-to-float v0, p3

    mul-float/2addr v0, v1

    div-float/2addr v0, v4

    mul-float/2addr v0, v3

    int-to-float v2, p4

    mul-float/2addr v1, v2

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@28
    nop

    .line 87
    int-to-float v0, p3

    div-float/2addr v0, v3

    int-to-float v1, p4

    div-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@32
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    move v0, v1

    .line 80
    goto :goto_a
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .registers 3

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    .line 73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    .line 75
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static m(Landroid/view/MotionEvent;)F
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v0

    .line 149
    if-gt v0, v2, :cond_a

    .line 150
    const/4 v0, 0x0

    .line 154
    :goto_9
    return v0

    .line 152
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@92
    nop

    move-result v1

    sub-float/2addr v0, v1

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@96
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@96
    nop

    move-result v2

    sub-float/2addr v1, v2

    .line 154
    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_9
.end method

.method public static p(III)I
    .registers 3

    .prologue
    .line 60
    if-le p0, p2, :cond_3

    .line 68
    :goto_2
    return p2

    .line 64
    :cond_3
    if-ge p0, p1, :cond_7

    move p2, p1

    .line 65
    goto :goto_2

    :cond_7
    move p2, p0

    .line 68
    goto :goto_2
.end method

.method public static xZ()Ljava/lang/String;
    .registers 3

    .prologue
    .line 415
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method
