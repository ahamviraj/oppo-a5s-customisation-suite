.class Lcom/google/gson/internal/bind/TypeAdapters$30;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken",
            "<TT;>;)",
            "Lcom/google/gson/TypeAdapter",
            "<TT;>;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v0

    const-class v1, Ljava/lang/Enum;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@65
    nop

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_e
    const-class v1, Ljava/lang/Enum;

    if-eq v0, v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    move-result v1

    if-eqz v1, :cond_1e

    :goto_18
    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;

    invoke-direct {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$EnumTypeAdapter;-><init>(Ljava/lang/Class;)V

    return-object v1

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v0

    goto :goto_18
.end method
