.class public Lcom/oppo/contacts/combine/d;
.super Ljava/lang/Object;
.source "OppoBase.java"


# instance fields
.field public Lw:Ljava/lang/String;

.field public aCA:Ljava/lang/String;

.field public aCB:J

.field public aos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDisplayName:Ljava/lang/String;

.field public pC:Ljava/lang/String;

.field public pd:I

.field public pe:J

.field public vQ:J

.field public wQ:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/combine/d;)V
    .registers 4

    .prologue
    .line 30
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    .line 31
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 32
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 33
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 35
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 38
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
