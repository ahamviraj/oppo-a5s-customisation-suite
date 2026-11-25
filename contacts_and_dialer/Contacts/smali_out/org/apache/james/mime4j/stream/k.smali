.class public final Lorg/apache/james/mime4j/stream/k;
.super Ljava/lang/Object;
.source "MimeConfig.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private bbT:I

.field private bcM:Z

.field private bcN:I

.field private bcO:I

.field private bcP:J

.field private bcQ:Z

.field private bcR:Ljava/lang/String;

.field private bcS:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/16 v1, 0x3e8

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    .line 41
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    .line 42
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 43
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 44
    const/16 v0, 0x2710

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 45
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 46
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public NN()Z
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    return v0
.end method

.method public NO()Z
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public NP()I
    .registers 2

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public NQ()I
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public NR()I
    .registers 2

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public NS()J
    .registers 3

    .prologue
    .line 192
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public NT()Z
    .registers 2

    .prologue
    .line 216
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    return v0
.end method

.method public NU()Ljava/lang/String;
    .registers 2

    .prologue
    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public NV()Lorg/apache/james/mime4j/stream/k;
    .registers 2

    .prologue
    .line 261
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/stream/k;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    .line 262
    :catch_7
    move-exception v0

    .line 264
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[strict parsing: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", max line length: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", max header count: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", max content length: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string v1, ", count line numbers: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, "]"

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
