.class Lcom/hp/hpl/sparta/CharCircBuffer;
.super Ljava/lang/Object;


# instance fields
.field private final buf_:[I

.field private enabled_:Z

.field private next_:I

.field private total_:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    new-array v0, p1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method private addRaw(I)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    aput p1, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    rem-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_4
.end method


# virtual methods
.method addChar(C)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/hp/hpl/sparta/CharCircBuffer;->addRaw(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method addInt(I)V
    .registers 3

    const/high16 v0, 0x10000

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/hp/hpl/sparta/CharCircBuffer;->addRaw(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method addString(Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@57
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_10

    aget-char v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method disable()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method enable()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    const/high16 v4, 0x10000

    new-instance v1, Ljava/lang/StringBuffer;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    mul-int/lit8 v0, v0, 0xb

    div-int/lit8 v0, v0, 0xa

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    if-lt v0, v2, :cond_33

    const/4 v0, 0x0

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_3f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/2addr v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    rem-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v2, v3, v2

    if-lt v2, v4, :cond_3a

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    :goto_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    sub-int/2addr v0, v2

    goto :goto_16

    :cond_3a
    int-to-char v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    goto :goto_30

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
