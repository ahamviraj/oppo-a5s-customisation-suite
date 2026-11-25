.class public final Lcom/google/gson/d;
.super Lcom/google/gson/b;
.source "JsonObject.java"


# instance fields
.field private final are:Lcom/google/gson/internal/LinkedTreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/gson/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/google/gson/b;-><init>()V

    .line 33
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method private am(Ljava/lang/Object;)Lcom/google/gson/b;
    .registers 3

    .prologue
    .line 122
    if-nez p1, :cond_5

    sget-object v0, Lcom/google/gson/c;->ard:Lcom/google/gson/c;

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0, p1}, Lcom/google/gson/f;-><init>(Ljava/lang/Object;)V

    goto :goto_4
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/gson/b;)V
    .registers 4

    .prologue
    .line 54
    if-nez p2, :cond_4

    .line 55
    sget-object p2, Lcom/google/gson/c;->ard:Lcom/google/gson/c;

    .line 57
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/Number;)V
    .registers 4

    .prologue
    .line 90
    invoke-direct {p0, p2}, Lcom/google/gson/d;->am(Ljava/lang/Object;)Lcom/google/gson/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@23
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 79
    invoke-direct {p0, p2}, Lcom/google/gson/d;->am(Ljava/lang/Object;)Lcom/google/gson/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@23
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    .prologue
    .line 101
    invoke-direct {p0, p2}, Lcom/google/gson/d;->am(Ljava/lang/Object;)Lcom/google/gson/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@23
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cH(Ljava/lang/String;)Lcom/google/gson/b;
    .registers 3

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/gson/b;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 187
    if-eq p1, p0, :cond_12

    instance-of v0, p1, Lcom/google/gson/d;

    if-eqz v0, :cond_14

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public has(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method
