.class public Lcom/oppo/contacts/model/c;
.super Ljava/lang/Object;
.source "OppoContactDetailsEntry.java"


# instance fields
.field private FK:Ljava/lang/String;

.field private FN:Z

.field private WO:Ljava/lang/String;

.field private aCP:Z

.field private aIa:Z

.field private aIb:Z

.field private aIc:Ljava/lang/String;

.field public mId:J

.field private mLabel:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .registers 6

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 48
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 50
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x24
    nop

    .line 51
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x25
    nop

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cA(Z)V
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cB(Z)V
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getData()Ljava/lang/String;
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public setId(J)V
    .registers 4

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMimeType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 63
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProtocol(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 125
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 126
    const-string v1, "_label = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string v2, ", data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string v2, ", mimetype = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
