.class public Lcom/android/volley/c;
.super Ljava/lang/Object;
.source "DefaultRetryPolicy.java"

# interfaces
.implements Lcom/android/volley/k;


# instance fields
.field private aln:I

.field private alo:I

.field private final alp:I

.field private final alq:F


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    .line 48
    const/16 v0, 0x9c4

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/android/volley/c;-><init>(IIF)V

    .line 49
    return-void
.end method

.method public constructor <init>(IIF)V
    .registers 4

    .prologue
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    .line 59
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 60
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    .line 61
    return-void
.end method


# virtual methods
.method public a(Lcom/android/volley/VolleyError;)V
    .registers 5

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 93
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1a

    .line 95
    throw p1

    .line 97
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public xn()I
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public xo()I
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method protected xp()Z
    .registers 3

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-gt v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method
