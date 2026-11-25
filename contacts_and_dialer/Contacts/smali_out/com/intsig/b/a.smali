.class public Lcom/intsig/b/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/b/a$a;,
        Lcom/intsig/b/a$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/intsig/b/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a([BI)[B
    .registers 6

    const/4 v3, 0x0

    array-length v0, p0

    new-instance v1, Lcom/intsig/b/a$b;

    mul-int/lit8 v2, v0, 0x3

    div-int/lit8 v2, v2, 0x4

    new-array v2, v2, [B

    invoke-direct {v1, v3, v2}, Lcom/intsig/b/a$b;-><init>(I[B)V

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v3, v0, v2}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bad base-64"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    array-length v2, v2

    if-ne v0, v2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    :goto_25
    return-object v0

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    new-array v0, v0, [B

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_25
.end method
