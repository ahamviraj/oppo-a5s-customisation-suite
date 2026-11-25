.class public Landroid/support/v4/b/f$b;
.super Ljava/lang/Object;
.source "Pools.java"

# interfaces
.implements Landroid/support/v4/b/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/support/v4/b/f$a",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private final dU:[Ljava/lang/Object;

.field private dV:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .prologue
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    if-gtz p1, :cond_d

    .line 92
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The max pool size must be > 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_d
    new-array v0, p1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 95
    return-void
.end method

.method private b(Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 124
    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ge v0, v2, :cond_d

    .line 125
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget-object v2, v2, v0

    if-ne v2, p1, :cond_e

    .line 126
    const/4 v1, 0x1

    .line 129
    :cond_d
    return v1

    .line 124
    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method


# virtual methods
.method public acquire()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 100
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-lez v0, :cond_18

    .line 101
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v2, v0, -0x1

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget-object v0, v0, v2

    .line 103
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aput-object v1, v3, v2

    .line 104
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 107
    :goto_17
    return-object v0

    :cond_18
    move-object v0, v1

    goto :goto_17
.end method

.method public release(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .prologue
    .line 112
    invoke-direct {p0, p1}, Landroid/support/v4/b/f$b;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 113
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already in the pool!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_23

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    aput-object p1, v0, v1

    .line 117
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 118
    const/4 v0, 0x1

    .line 120
    :goto_22
    return v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_22
.end method
