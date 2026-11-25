.class public final Lcom/google/gson/JsonNull;
.super Lcom/google/gson/JsonElement;


# static fields
.field public static final INSTANCE:Lcom/google/gson/JsonNull;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/gson/JsonNull;

    invoke-direct {v0}, Lcom/google/gson/JsonNull;-><init>()V

    sput-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method bridge synthetic deepCopy()Lcom/google/gson/JsonElement;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    return-object v0
.end method

.method deepCopy()Lcom/google/gson/JsonNull;
    .registers 2

    sget-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-ne p0, p1, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_4
    return v0

    :cond_5
    instance-of v1, p1, Lcom/google/gson/JsonNull;

    if-nez v1, :cond_3

    goto :goto_4
.end method

.method public hashCode()I
    .registers 2

    const-class v0, Lcom/google/gson/JsonNull;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method
