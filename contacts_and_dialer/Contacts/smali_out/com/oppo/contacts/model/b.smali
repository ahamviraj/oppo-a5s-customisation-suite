.class public Lcom/oppo/contacts/model/b;
.super Ljava/lang/Object;
.source "FixNumberInfo.java"


# instance fields
.field public SY:Z

.field public aHV:I

.field public mDataId:J

.field public mDisplayName:Ljava/lang/String;

.field public mNumber:Ljava/lang/String;

.field public vQ:J

.field public wQ:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 27
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 28
    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x20
    nop

    .line 29
    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x8
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0xc
    nop

    .line 32
    #disallowed odex opcode
    #iput-boolean-quick p9, p0, field@0x2c
    nop

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Hh()J
    .registers 3

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public Hi()V
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Hj()I
    .registers 2

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getDataId()J
    .registers 3

    .prologue
    .line 40
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getRawContactId()J
    .registers 3

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0
.end method

.method public isChecked()Z
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public setChecked(Z)V
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
