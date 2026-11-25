.class final Lcom/google/common/collect/RegularImmutableSet;
.super Lcom/google/common/collect/ImmutableSet$ArrayImmutableSet;
.source "RegularImmutableSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableSet$ArrayImmutableSet",
        "<TE;>;"
    }
.end annotation


# instance fields
.field final transient aqM:[Ljava/lang/Object;

.field private final transient hashCode:I

.field private final transient mask:I


# direct methods
.method constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;I)V
    .registers 5

    .prologue
    .line 39
    invoke-direct {p0, p1}, Lcom/google/common/collect/ImmutableSet$ArrayImmutableSet;-><init>([Ljava/lang/Object;)V

    .line 40
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 41
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    .line 42
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 43
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 46
    if-nez p1, :cond_5

    move v0, v1

    .line 55
    :goto_4
    return v0

    .line 49
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/i;->eb(I)I

    move-result v0

    .line 50
    :goto_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    and-int/2addr v3, v0

    aget-object v2, v2, v3

    .line 51
    if-nez v2, :cond_18

    move v0, v1

    .line 52
    goto :goto_4

    .line 54
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_20

    .line 55
    const/4 v0, 0x1

    goto :goto_4

    .line 49
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_d
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method yO()Z
    .registers 2

    .prologue
    .line 65
    const/4 v0, 0x1

    return v0
.end method
