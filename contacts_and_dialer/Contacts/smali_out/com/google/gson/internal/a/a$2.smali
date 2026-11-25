.class final Lcom/google/gson/internal/a/a$2;
.super Lcom/google/gson/g;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/g",
        "<",
        "Ljava/util/concurrent/atomic/AtomicIntegerArray;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 286
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 286
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/google/gson/stream/b;Ljava/util/concurrent/atomic/AtomicIntegerArray;)V
    .registers 7

    .prologue
    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 308
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v1

    :goto_8
    if-ge v0, v1, :cond_15

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@15
    nop

    move-result v2

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@23
    nop

    .line 308
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 311
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    .line 312
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/google/gson/stream/a;)Ljava/util/concurrent/atomic/AtomicIntegerArray;
    .registers 7

    .prologue
    .line 288
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 290
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_21

    .line 292
    :try_start_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_19} :catch_1a

    goto :goto_8

    .line 294
    :catch_1a
    move-exception v0

    .line 295
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 298
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    .line 299
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 300
    new-instance v4, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 301
    const/4 v0, 0x0

    move v1, v0

    :goto_2f
    if-ge v1, v3, :cond_42

    .line 302
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@25
    nop

    .line 301
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2f

    .line 304
    :cond_42
    return-object v4
.end method
