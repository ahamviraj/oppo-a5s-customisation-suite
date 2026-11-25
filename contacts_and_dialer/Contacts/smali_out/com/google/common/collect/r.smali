.class abstract Lcom/google/common/collect/r;
.super Lcom/google/common/collect/j;
.source "RegularImmutableTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/r$a;,
        Lcom/google/common/collect/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/j",
        "<TR;TC;TV;>;"
    }
.end annotation


# static fields
.field private static final aqO:Lcom/google/common/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/c",
            "<",
            "Lcom/google/common/collect/v$a",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aqN:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet",
            "<",
            "Lcom/google/common/collect/v$a",
            "<TR;TC;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    new-instance v0, Lcom/google/common/collect/r$1;

    invoke-direct {v0}, Lcom/google/common/collect/r$1;-><init>()V

    sput-object v0, Lcom/google/common/collect/r;->aqO:Lcom/google/common/base/c;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final ze()Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<",
            "Lcom/google/common/collect/v$a",
            "<TR;TC;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public synthetic zg()Ljava/util/Set;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
