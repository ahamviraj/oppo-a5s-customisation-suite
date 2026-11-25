.class public final Lcom/intsig/b/e$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:[B

.field private d:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;[BZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/intsig/b/e$j;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    if-ne v1, v2, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    if-nez v1, :cond_5

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x14
    nop

    if-ne v1, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_16
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type: %d, format: %s: size: %d, isPrimary: %s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    aput-object v5, v3, v4

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    if-nez v5, :cond_41

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x14
    nop

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    goto :goto_1a
.end method
