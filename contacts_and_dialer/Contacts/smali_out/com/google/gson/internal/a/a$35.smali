.class final Lcom/google/gson/internal/a/a$35;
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
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 275
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 275
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/google/gson/stream/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 4

    .prologue
    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public w(Lcom/google/gson/stream/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 4

    .prologue
    .line 277
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method
