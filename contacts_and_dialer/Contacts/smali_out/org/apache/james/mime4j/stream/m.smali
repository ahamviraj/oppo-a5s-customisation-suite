.class public Lorg/apache/james/mime4j/stream/m;
.super Ljava/lang/Object;
.source "MimeTokenStream.java"


# instance fields
.field private final bau:Lorg/apache/james/mime4j/a/c;

.field private final bcU:Lorg/apache/james/mime4j/stream/k;

.field private final bcV:Lorg/apache/james/mime4j/stream/j;

.field private final bcW:Lorg/apache/james/mime4j/stream/c;

.field private bda:Lorg/apache/james/mime4j/stream/EntityState;

.field private bdg:Lorg/apache/james/mime4j/stream/RecursionMode;

.field private final bdk:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lorg/apache/james/mime4j/stream/f;",
            ">;"
        }
    .end annotation
.end field

.field private bdl:Lorg/apache/james/mime4j/stream/f;

.field private bdm:Lorg/apache/james/mime4j/stream/l;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 100
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/stream/m;-><init>(Lorg/apache/james/mime4j/stream/k;)V

    .line 101
    return-void
.end method

.method public constructor <init>(Lorg/apache/james/mime4j/stream/k;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, v0, v0, v0}, Lorg/apache/james/mime4j/stream/m;-><init>(Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/j;Lorg/apache/james/mime4j/stream/c;)V

    .line 105
    return-void
.end method

.method public constructor <init>(Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/c;)V
    .registers 5

    .prologue
    .line 117
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lorg/apache/james/mime4j/stream/m;-><init>(Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/j;Lorg/apache/james/mime4j/stream/c;)V

    .line 118
    return-void
.end method

.method public constructor <init>(Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/j;Lorg/apache/james/mime4j/stream/c;)V
    .registers 6

    .prologue
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 86
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcF:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 88
    sget-object v0, Lorg/apache/james/mime4j/stream/RecursionMode;->bdy:Lorg/apache/james/mime4j/stream/RecursionMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 126
    if-eqz p1, :cond_23

    :goto_14
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 127
    if-eqz p3, :cond_29

    :goto_18
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 129
    if-eqz p2, :cond_35

    :goto_1c
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 131
    if-eqz p4, :cond_43

    :goto_20
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 133
    return-void

    .line 126
    :cond_23
    new-instance p1, Lorg/apache/james/mime4j/stream/k;

    invoke-direct {p1}, Lorg/apache/james/mime4j/stream/k;-><init>()V

    goto :goto_14

    .line 127
    :cond_29
    new-instance p3, Lorg/apache/james/mime4j/stream/e;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    invoke-direct {p3, v0}, Lorg/apache/james/mime4j/stream/e;-><init>(I)V

    goto :goto_18

    .line 129
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_40

    sget-object p2, Lorg/apache/james/mime4j/a/c;->baC:Lorg/apache/james/mime4j/a/c;

    goto :goto_1c

    :cond_40
    sget-object p2, Lorg/apache/james/mime4j/a/c;->baD:Lorg/apache/james/mime4j/a/c;

    goto :goto_1c

    .line 131
    :cond_43
    new-instance p4, Lorg/apache/james/mime4j/stream/h;

    invoke-direct {p4}, Lorg/apache/james/mime4j/stream/h;-><init>()V

    goto :goto_20
.end method

.method private a(Ljava/io/InputStream;Lorg/apache/james/mime4j/stream/EntityState;)V
    .registers 12

    .prologue
    .line 181
    const/4 v1, 0x0

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_41

    .line 183
    new-instance v1, Lorg/apache/james/mime4j/io/d;

    invoke-direct {v1, p1}, Lorg/apache/james/mime4j/io/d;-><init>(Ljava/io/InputStream;)V

    move-object v2, v1

    .line 188
    :goto_f
    new-instance v0, Lorg/apache/james/mime4j/stream/l;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    sget-object v5, Lorg/apache/james/mime4j/stream/EntityState;->bct:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x14
    nop

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lorg/apache/james/mime4j/stream/l;-><init>(Lorg/apache/james/mime4j/io/e;Ljava/io/InputStream;Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/stream/EntityState;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/j;Lorg/apache/james/mime4j/stream/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NH()Lorg/apache/james/mime4j/stream/EntityState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 203
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    move-object v2, p1

    goto :goto_f
.end method


# virtual methods
.method public NH()Lorg/apache/james/mime4j/stream/EntityState;
    .registers 2

    .prologue
    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public NJ()Lorg/apache/james/mime4j/stream/b;
    .registers 2

    .prologue
    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NJ()Lorg/apache/james/mime4j/stream/b;

    move-result-object v0

    return-object v0
.end method

.method public NM()Lorg/apache/james/mime4j/stream/i;
    .registers 2

    .prologue
    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NM()Lorg/apache/james/mime4j/stream/i;

    move-result-object v0

    return-object v0
.end method

.method public Of()Ljava/io/InputStream;
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NL()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public Og()Lorg/apache/james/mime4j/stream/EntityState;
    .registers 3

    .prologue
    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v1, Lorg/apache/james/mime4j/stream/EntityState;->bcF:Lorg/apache/james/mime4j/stream/EntityState;

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_22

    .line 357
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No more tokens are available."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 371
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 359
    :cond_22
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_58

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NI()Lorg/apache/james/mime4j/stream/f;

    move-result-object v0

    .line 361
    if-eqz v0, :cond_35

    .line 362
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 363
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 365
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NH()Lorg/apache/james/mime4j/stream/EntityState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v1, Lorg/apache/james/mime4j/stream/EntityState;->bcF:Lorg/apache/james/mime4j/stream/EntityState;

    if-eq v0, v1, :cond_12

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 378
    :goto_45
    return-object v0

    .line 373
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/stream/f;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v0, v1}, Lorg/apache/james/mime4j/stream/f;->a(Lorg/apache/james/mime4j/stream/RecursionMode;)V

    goto :goto_22

    .line 377
    :cond_58
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcF:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_45
.end method

.method public Oh()Lorg/apache/james/mime4j/stream/k;
    .registers 2

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public b(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 140
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcs:Lorg/apache/james/mime4j/stream/EntityState;

    invoke-direct {p0, p1, v0}, Lorg/apache/james/mime4j/stream/m;->a(Ljava/io/InputStream;Lorg/apache/james/mime4j/stream/EntityState;)V

    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Ljava/io/InputStream;Ljava/lang/String;)Lorg/apache/james/mime4j/stream/i;
    .registers 5

    .prologue
    .line 154
    if-nez p2, :cond_a

    .line 155
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Content type may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :cond_a
    :try_start_a
    new-instance v0, Lorg/apache/james/mime4j/stream/r;

    const-string v1, "Content-Type"

    invoke-direct {v0, v1, p2}, Lorg/apache/james/mime4j/stream/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, v0}, Lorg/apache/james/mime4j/stream/c;->a(Lorg/apache/james/mime4j/stream/r;)Lorg/apache/james/mime4j/stream/i;
    :try_end_16
    .catch Lorg/apache/james/mime4j/MimeException; {:try_start_a .. :try_end_16} :catch_22

    move-result-object v1

    .line 161
    if-nez v1, :cond_3b

    .line 167
    :goto_19
    sget-object v1, Lorg/apache/james/mime4j/stream/EntityState;->bcx:Lorg/apache/james/mime4j/stream/EntityState;

    invoke-direct {p0, p1, v1}, Lorg/apache/james/mime4j/stream/m;->a(Ljava/io/InputStream;Lorg/apache/james/mime4j/stream/EntityState;)V

    .line 169
    :try_start_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_2d
    .catch Lorg/apache/james/mime4j/MimeException; {:try_start_1e .. :try_end_21} :catch_34

    .line 177
    return-object v0

    .line 162
    :catch_22
    move-exception v0

    .line 164
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 170
    :catch_2d
    move-exception v0

    .line 172
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 173
    :catch_34
    move-exception v0

    .line 175
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3b
    move-object v0, v1

    goto :goto_19
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 2

    .prologue
    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/f;->NK()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
