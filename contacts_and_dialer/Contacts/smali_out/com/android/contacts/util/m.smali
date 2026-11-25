.class public Lcom/android/contacts/util/m;
.super Ljava/lang/Object;
.source "ExpirableCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/m$b;,
        Lcom/android/contacts/util/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final YJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field private YK:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<TK;",
            "Lcom/android/contacts/util/m$a",
            "<TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/util/LruCache;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache",
            "<TK;",
            "Lcom/android/contacts/util/m$a",
            "<TV;>;>;)V"
        }
    .end annotation

    .prologue
    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 168
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 169
    return-void
.end method

.method public static a(Landroid/util/LruCache;)Lcom/android/contacts/util/m;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LruCache",
            "<TK;",
            "Lcom/android/contacts/util/m$a",
            "<TV;>;>;)",
            "Lcom/android/contacts/util/m",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 267
    new-instance v0, Lcom/android/contacts/util/m;

    invoke-direct {v0, p0}, Lcom/android/contacts/util/m;-><init>(Landroid/util/LruCache;)V

    return-object v0
.end method

.method public static cW(I)Lcom/android/contacts/util/m;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/android/contacts/util/m",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 278
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p0}, Landroid/util/LruCache;-><init>(I)V

    invoke-static {v0}, Lcom/android/contacts/util/m;->a(Landroid/util/LruCache;)Lcom/android/contacts/util/m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public P(Ljava/lang/Object;)Lcom/android/contacts/util/m$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/android/contacts/util/m$a",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 185
    if-nez p1, :cond_4

    .line 186
    const/4 v0, 0x0

    .line 188
    :goto_3
    return-object v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/m$a;

    goto :goto_3
.end method

.method public Q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .prologue
    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    .line 205
    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    invoke-interface {v0}, Lcom/android/contacts/util/m$a;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
.end method

.method public R(Ljava/lang/Object;)Lcom/android/contacts/util/m$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lcom/android/contacts/util/m$a",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 252
    new-instance v0, Lcom/android/contacts/util/m$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/util/m$b;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object v0
.end method

.method public S(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .prologue
    .line 282
    if-nez p1, :cond_3

    .line 289
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 286
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    goto :goto_2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .prologue
    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/android/contacts/util/m$a;->pJ()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return-object v0

    :cond_e
    invoke-interface {v0}, Lcom/android/contacts/util/m$a;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_d
.end method

.method public ii()V
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 295
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .prologue
    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@20
    nop

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public qR()V
    .registers 2

    .prologue
    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 244
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
