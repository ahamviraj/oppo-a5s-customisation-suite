.class final Lcom/google/common/collect/k$1;
.super Lcom/google/common/collect/k$a;
.source "Iterables.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/k;->a(Ljava/lang/Iterable;Lcom/google/common/base/c;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/k$a",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final synthetic apn:Ljava/lang/Iterable;

.field final synthetic apo:Lcom/google/common/base/c;


# direct methods
.method constructor <init>(Ljava/lang/Iterable;Lcom/google/common/base/c;)V
    .registers 3

    .prologue
    .line 706
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/google/common/collect/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 709
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/google/common/collect/l;->a(Ljava/util/Iterator;Lcom/google/common/base/c;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
