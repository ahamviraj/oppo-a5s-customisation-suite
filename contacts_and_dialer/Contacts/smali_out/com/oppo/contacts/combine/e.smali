.class public Lcom/oppo/contacts/combine/e;
.super Lcom/oppo/contacts/combine/d;
.source "OppoMaster.java"


# instance fields
.field public aBC:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/d;",
            ">;"
        }
    .end annotation
.end field

.field public aCC:Z

.field public aCD:J

.field public aCE:J

.field public aCF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    .prologue
    const-wide/16 v2, 0x0

    .line 24
    invoke-direct {p0}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 19
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x58
    nop

    .line 20
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    .line 21
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x50
    nop

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Lcom/oppo/contacts/combine/d;)V
    .registers 10

    .prologue
    const-wide/16 v6, 0x0

    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_d

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 41
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 42
    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x30
    nop

    cmp-long v2, v2, v4

    if-nez v2, :cond_13

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x38
    nop

    cmp-long v0, v2, v4

    if-nez v0, :cond_13

    .line 55
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 48
    :cond_30
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    cmp-long v0, v0, v6

    if-nez v0, :cond_4a

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x48
    nop

    cmp-long v0, v0, v6

    if-nez v0, :cond_4a

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x28
    nop

    cmp-long v0, v0, v6

    if-lez v0, :cond_4a

    .line 49
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    .line 51
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x50
    nop

    .line 54
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_2f
.end method

.method public isChecked()Z
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    return v0
.end method
