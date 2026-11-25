.class public final Lcom/google/gson/internal/LinkedTreeMap;
.super Ljava/util/AbstractMap;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/LinkedTreeMap$b;,
        Lcom/google/gson/internal/LinkedTreeMap$a;,
        Lcom/google/gson/internal/LinkedTreeMap$c;,
        Lcom/google/gson/internal/LinkedTreeMap$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap",
        "<TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final ari:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<-TK;>;"
        }
    .end annotation
.end field

.field private entrySet:Lcom/google/gson/internal/LinkedTreeMap$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap",
            "<TK;TV;>.a;"
        }
    .end annotation
.end field

.field final header:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field private keySet:Lcom/google/gson/internal/LinkedTreeMap$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap",
            "<TK;TV;>.b;"
        }
    .end annotation
.end field

.field modCount:I

.field root:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field size:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    const-class v0, Lcom/google/gson/internal/LinkedTreeMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    sput-boolean v0, Lcom/google/gson/internal/LinkedTreeMap;->$assertionsDisabled:Z

    .line 40
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$1;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap$1;-><init>()V

    sput-object v0, Lcom/google/gson/internal/LinkedTreeMap;->ari:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 38
    :cond_13
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 60
    sget-object v0, Lcom/google/gson/internal/LinkedTreeMap;->ari:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator",
            "<-TK;>;)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 48
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 49
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 52
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$d;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 72
    if-eqz p1, :cond_14

    :goto_11
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 75
    return-void

    .line 72
    :cond_14
    sget-object p1, Lcom/google/gson/internal/LinkedTreeMap;->ari:Ljava/util/Comparator;

    goto :goto_11
.end method

.method private a(Lcom/google/gson/internal/LinkedTreeMap$d;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x10
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x14
    nop

    .line 380
    #disallowed odex opcode
    #iput-object-quick v4, p1, field@0x14
    nop

    .line 381
    if-eqz v4, :cond_f

    .line 382
    #disallowed odex opcode
    #iput-object-quick p1, v4, field@0xc
    nop

    .line 385
    :cond_f
    invoke-direct {p0, p1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 388
    #disallowed odex opcode
    #iput-object-quick p1, v3, field@0x10
    nop

    .line 389
    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0xc
    nop

    .line 392
    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    move v2, v0

    :goto_1b
    if-eqz v4, :cond_38

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x24
    nop

    :goto_1f
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    .line 394
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    if-eqz v5, :cond_2d

    #disallowed odex opcode
    #iget-quick v1, v5, field@0x24
    nop

    :cond_2d
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x24
    nop

    .line 396
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    move v2, v1

    .line 392
    goto :goto_1b

    :cond_38
    move v0, v1

    goto :goto_1f
.end method

.method private a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    .line 286
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0xc
    nop

    .line 287
    if-eqz p2, :cond_9

    .line 288
    #disallowed odex opcode
    #iput-object-quick v0, p2, field@0xc
    nop

    .line 291
    :cond_9
    if-eqz v0, :cond_23

    .line 292
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    if-ne v1, p1, :cond_12

    .line 293
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x10
    nop

    .line 301
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 295
    :cond_12
    sget-boolean v1, Lcom/google/gson/internal/LinkedTreeMap;->$assertionsDisabled:Z

    if-nez v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    if-eq v1, p1, :cond_20

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 296
    :cond_20
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x14
    nop

    goto :goto_11

    .line 299
    :cond_23
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    goto :goto_11
.end method

.method private b(Lcom/google/gson/internal/LinkedTreeMap$d;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 402
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    .line 404
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x10
    nop

    .line 405
    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x14
    nop

    .line 408
    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x10
    nop

    .line 409
    if-eqz v5, :cond_f

    .line 410
    #disallowed odex opcode
    #iput-object-quick p1, v5, field@0xc
    nop

    .line 413
    :cond_f
    invoke-direct {p0, p1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 416
    #disallowed odex opcode
    #iput-object-quick p1, v3, field@0x14
    nop

    .line 417
    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0xc
    nop

    .line 420
    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    move v2, v0

    :goto_1b
    if-eqz v5, :cond_38

    #disallowed odex opcode
    #iget-quick v0, v5, field@0x24
    nop

    :goto_1f
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    .line 422
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    if-eqz v4, :cond_2d

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x24
    nop

    :cond_2d
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x24
    nop

    .line 424
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    move v2, v1

    .line 420
    goto :goto_1b

    :cond_38
    move v0, v1

    goto :goto_1f
.end method

.method private b(Lcom/google/gson/internal/LinkedTreeMap$d;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;Z)V"
        }
    .end annotation

    .prologue
    const/4 v8, 0x1

    const/4 v7, -0x1

    const/4 v1, 0x0

    .line 311
    :goto_3
    if-eqz p1, :cond_30

    .line 312
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    .line 313
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    .line 314
    if-eqz v3, :cond_31

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x24
    nop

    move v2, v0

    .line 315
    :goto_e
    if-eqz v4, :cond_33

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x24
    nop

    .line 317
    :goto_12
    sub-int v5, v2, v0

    .line 318
    const/4 v6, -0x2

    if-ne v5, v6, :cond_4c

    .line 319
    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0x10
    nop

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x14
    nop

    .line 321
    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    move v2, v0

    .line 322
    :goto_20
    if-eqz v3, :cond_37

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x24
    nop

    .line 324
    :goto_24
    sub-int/2addr v0, v2

    .line 325
    if-eq v0, v7, :cond_2b

    if-nez v0, :cond_39

    if-nez p2, :cond_39

    .line 326
    :cond_2b
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 332
    :goto_2e
    if-eqz p2, :cond_68

    .line 368
    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    move v2, v1

    .line 314
    goto :goto_e

    :cond_33
    move v0, v1

    .line 315
    goto :goto_12

    :cond_35
    move v2, v1

    .line 321
    goto :goto_20

    :cond_37
    move v0, v1

    .line 322
    goto :goto_24

    .line 328
    :cond_39
    sget-boolean v2, Lcom/google/gson/internal/LinkedTreeMap;->$assertionsDisabled:Z

    if-nez v2, :cond_45

    if-eq v0, v8, :cond_45

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 329
    :cond_45
    invoke-direct {p0, v4}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 330
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;)V

    goto :goto_2e

    .line 336
    :cond_4c
    const/4 v4, 0x2

    if-ne v5, v4, :cond_82

    .line 337
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x10
    nop

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x14
    nop

    .line 339
    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    move v2, v0

    .line 340
    :goto_58
    if-eqz v4, :cond_6d

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x24
    nop

    .line 342
    :goto_5c
    sub-int/2addr v0, v2

    .line 343
    if-eq v0, v8, :cond_63

    if-nez v0, :cond_6f

    if-nez p2, :cond_6f

    .line 344
    :cond_63
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 350
    :goto_66
    if-nez p2, :cond_30

    .line 311
    :cond_68
    #disallowed odex opcode
    #iget-object-quick p1, p1, field@0xc
    nop

    goto :goto_3

    :cond_6b
    move v2, v1

    .line 339
    goto :goto_58

    :cond_6d
    move v0, v1

    .line 340
    goto :goto_5c

    .line 346
    :cond_6f
    sget-boolean v2, Lcom/google/gson/internal/LinkedTreeMap;->$assertionsDisabled:Z

    if-nez v2, :cond_7b

    if-eq v0, v7, :cond_7b

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 347
    :cond_7b
    invoke-direct {p0, v3}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 348
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$d;)V

    goto :goto_66

    .line 354
    :cond_82
    if-nez v5, :cond_8b

    .line 355
    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    .line 356
    if-eqz p2, :cond_68

    goto :goto_30

    .line 361
    :cond_8b
    sget-boolean v3, Lcom/google/gson/internal/LinkedTreeMap;->$assertionsDisabled:Z

    if-nez v3, :cond_99

    if-eq v5, v7, :cond_99

    if-eq v5, v8, :cond_99

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 362
    :cond_99
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    .line 363
    if-nez p2, :cond_68

    goto :goto_30
.end method

.method private equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 208
    if-eq p1, p2, :cond_a

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 628
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method a(Lcom/google/gson/internal/LinkedTreeMap$d;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;Z)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 218
    if-eqz p2, :cond_10

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 223
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    .line 226
    if-eqz v0, :cond_50

    if-eqz v1, :cond_50

    .line 237
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x24
    nop

    if-le v3, v4, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 238
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@34
    nop

    .line 241
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    .line 242
    if-eqz v3, :cond_73

    .line 243
    #disallowed odex opcode
    #iget-quick v1, v3, field@0x24
    nop

    .line 244
    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x10
    nop

    .line 245
    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    .line 246
    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x10
    nop

    .line 250
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    .line 251
    if-eqz v3, :cond_3f

    .line 252
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x24
    nop

    .line 253
    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x14
    nop

    .line 254
    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    .line 255
    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x14
    nop

    .line 258
    :cond_3f
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x24
    nop

    .line 259
    invoke-direct {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 274
    :goto_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 237
    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    goto :goto_24

    .line 261
    :cond_50
    if-eqz v0, :cond_67

    .line 262
    invoke-direct {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 263
    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x10
    nop

    .line 271
    :goto_57
    invoke-direct {p0, v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$d;Z)V

    .line 272
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 273
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_4a

    .line 264
    :cond_67
    if-eqz v1, :cond_6f

    .line 265
    invoke-direct {p0, p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 266
    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x14
    nop

    goto :goto_57

    .line 268
    :cond_6f
    invoke-direct {p0, p1, v5}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    goto :goto_57

    :cond_73
    move v1, v2

    goto :goto_33
.end method

.method ao(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 186
    if-eqz p1, :cond_8

    const/4 v1, 0x0

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@38
    nop
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_7} :catch_9

    move-result-object v0

    .line 188
    :cond_8
    :goto_8
    return-object v0

    .line 187
    :catch_9
    move-exception v1

    goto :goto_8
.end method

.method ap(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    move-result-object v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    .line 281
    :cond_a
    return-object v0
.end method

.method c(Ljava/util/Map$Entry;)Lcom/google/gson/internal/LinkedTreeMap$d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry",
            "<**>;)",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 202
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    move-result-object v0

    .line 203
    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    .line 204
    :goto_17
    if-eqz v1, :cond_1c

    :goto_19
    return-object v0

    .line 203
    :cond_1a
    const/4 v1, 0x0

    goto :goto_17

    .line 204
    :cond_1c
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 101
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 102
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 103
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v0, field@0x8
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 431
    if-eqz v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$a;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap$a;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_4
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    move-result-object v0

    .line 83
    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation

    .prologue
    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 436
    if-eqz v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$b;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap$b;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_4
.end method

.method l(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedTreeMap$d;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 122
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    .line 124
    const/4 v0, 0x0

    .line 126
    if-eqz v2, :cond_8b

    .line 129
    sget-object v0, Lcom/google/gson/internal/LinkedTreeMap;->ari:Ljava/util/Comparator;

    if-ne v5, v0, :cond_1b

    move-object v0, p1

    check-cast v0, Ljava/lang/Comparable;

    .line 134
    :goto_f
    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x1c
    nop

    .line 135
    invoke-interface {v0, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    .line 139
    :goto_17
    if-nez v3, :cond_24

    move-object v1, v2

    .line 180
    :cond_1a
    :goto_1a
    return-object v1

    :cond_1b
    move-object v0, v1

    .line 129
    goto :goto_f

    .line 135
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x1c
    nop

    .line 136
    invoke-interface {v5, p1, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto :goto_17

    .line 144
    :cond_24
    if-gez v3, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    .line 145
    :goto_28
    if-nez v4, :cond_5f

    move v6, v3

    move-object v3, v2

    move v2, v6

    .line 154
    :goto_2d
    if-eqz p2, :cond_1a

    .line 159
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    .line 161
    if-nez v3, :cond_78

    .line 163
    sget-object v0, Lcom/google/gson/internal/LinkedTreeMap;->ari:Ljava/util/Comparator;

    if-ne v5, v0, :cond_61

    instance-of v0, p1, Ljava/lang/Comparable;

    if-nez v0, :cond_61

    .line 164
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " is not Comparable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x14
    nop

    goto :goto_28

    :cond_5f
    move-object v2, v4

    .line 150
    goto :goto_f

    .line 166
    :cond_61
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$d;

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x18
    nop

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap$d;-><init>(Lcom/google/gson/internal/LinkedTreeMap$d;Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 167
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 177
    :goto_6a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 178
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    move-object v1, v0

    .line 180
    goto :goto_1a

    .line 169
    :cond_78
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$d;

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x18
    nop

    invoke-direct {v0, v3, p1, v1, v4}, Lcom/google/gson/internal/LinkedTreeMap$d;-><init>(Lcom/google/gson/internal/LinkedTreeMap$d;Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V

    .line 170
    if-gez v2, :cond_88

    .line 171
    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x10
    nop

    .line 175
    :goto_83
    const/4 v1, 0x1

    invoke-direct {p0, v3, v1}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$d;Z)V

    goto :goto_6a

    .line 173
    :cond_88
    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x14
    nop

    goto :goto_83

    :cond_8b
    move-object v3, v2

    move v2, v0

    goto :goto_2d
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .prologue
    .line 91
    if-nez p1, :cond_a

    .line 92
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "key == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_a
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@38
    nop

    move-result-object v0

    .line 95
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x20
    nop

    .line 97
    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    move-result-object v0

    .line 112
    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public size()I
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method
