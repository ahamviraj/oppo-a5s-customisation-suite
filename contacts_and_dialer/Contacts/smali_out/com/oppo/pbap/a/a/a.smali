.class public final Lcom/oppo/pbap/a/a/a;
.super Ljava/lang/Object;
.source "ApplicationParameter.java"


# instance fields
.field private aVf:[B

.field private aVg:I

.field private mLength:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 58
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public La()[B
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    new-array v0, v0, [B

    .line 77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 78
    return-object v0
.end method

.method public a(BB[B)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 62
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-le v0, v1, :cond_21

    .line 63
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    mul-int/lit8 v1, p2, 0x4

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 64
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 65
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 66
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    mul-int/lit8 v1, p2, 0x4

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 69
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    aput-byte p1, v0, v1

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    aput-byte p2, v0, v1

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-static {p3, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 72
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/2addr v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
