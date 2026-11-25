.class final Lcom/google/common/base/Equivalences$Equals;
.super Lcom/google/common/base/b;
.source "Equivalences.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/Equivalences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Equals"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/b",
        "<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final aox:Lcom/google/common/base/Equivalences$Equals;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 64
    new-instance v0, Lcom/google/common/base/Equivalences$Equals;

    invoke-direct {v0}, Lcom/google/common/base/Equivalences$Equals;-><init>()V

    sput-object v0, Lcom/google/common/base/Equivalences$Equals;->aox:Lcom/google/common/base/Equivalences$Equals;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 61
    invoke-direct {p0}, Lcom/google/common/base/b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 74
    sget-object v0, Lcom/google/common/base/Equivalences$Equals;->aox:Lcom/google/common/base/Equivalences$Equals;

    return-object v0
.end method


# virtual methods
.method public X(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method protected g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1
    nop

    move-result v0

    return v0
.end method
