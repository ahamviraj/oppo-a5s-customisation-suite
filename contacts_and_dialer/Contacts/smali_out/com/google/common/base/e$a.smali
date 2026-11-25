.class public final Lcom/google/common/base/e$a;
.super Ljava/lang/Object;
.source "Objects.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private aoD:Z

.field private final builder:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 191
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 193
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/google/common/base/e$1;)V
    .registers 3

    .prologue
    .line 183
    invoke-direct {p0, p1}, Lcom/google/common/base/e$a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private cG(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 4

    .prologue
    .line 272
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    invoke-direct {p0}, Lcom/google/common/base/e$a;->yk()Ljava/lang/StringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x3d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    return-object v0
.end method

.method private yk()Ljava/lang/StringBuilder;
    .registers 3

    .prologue
    .line 380
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_d

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 384
    :goto_c
    return-object v0

    .line 383
    :cond_d
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_c
.end method


# virtual methods
.method public aa(Ljava/lang/Object;)Lcom/google/common/base/e$a;
    .registers 3

    .prologue
    .line 283
    invoke-direct {p0}, Lcom/google/common/base/e$a;->yk()Ljava/lang/StringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    .line 284
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/e$a;
    .registers 4

    .prologue
    .line 201
    invoke-direct {p0, p1}, Lcom/google/common/base/e$a;->cG(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    .line 202
    return-object p0
.end method

.method public j(Ljava/lang/String;I)Lcom/google/common/base/e$a;
    .registers 4

    .prologue
    .line 256
    invoke-direct {p0, p1}, Lcom/google/common/base/e$a;->cG(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    .line 257
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 371
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_1a

    move-result-object v0

    .line 375
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@60
    nop

    return-object v0

    :catchall_1a
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@60
    nop

    throw v0
.end method
