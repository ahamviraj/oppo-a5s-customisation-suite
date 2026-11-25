.class public final Lcom/intsig/b/e$d;
.super Lcom/intsig/b/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Lcom/intsig/b/e$a;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x2c
    nop

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/intsig/b/e$d;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x24
    nop

    if-ne v1, v2, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    if-ne v1, v2, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    :goto_30
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x2c
    nop

    if-ne v1, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    if-nez v1, :cond_5

    goto :goto_22

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    if-nez v1, :cond_5

    goto :goto_30
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type: %d, protocol: %d, custom_protcol: %s, data: %s, isPrimary: %s"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    aput-object v4, v2, v3

    const/4 v3, 0x3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    aput-object v4, v2, v3

    const/4 v3, 0x4

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2c
    nop

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/intsig/b/e$a;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
