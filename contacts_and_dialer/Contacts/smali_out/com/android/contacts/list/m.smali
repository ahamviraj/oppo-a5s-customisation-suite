.class public final Lcom/android/contacts/list/m;
.super Lcom/android/common/b/a$a;
.source "DirectoryPartition.java"


# instance fields
.field private Ud:Z

.field private Ue:Z

.field private mDisplayName:Ljava/lang/String;

.field private mStatus:I

.field private pa:J

.field private pu:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZ)V
    .registers 3

    .prologue
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/android/common/b/a$a;-><init>(ZZ)V

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public aU(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 62
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bd(Z)V
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16
    nop

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public be(Z)V
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x17
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dw()J
    .registers 3

    .prologue
    .line 46
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getStatus()I
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public mA()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 85
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public pg()Z
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    return v0
.end method

.method public ph()Z
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    return v0
.end method

.method public r(J)V
    .registers 4

    .prologue
    .line 50
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x20
    nop

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatus(I)V
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
