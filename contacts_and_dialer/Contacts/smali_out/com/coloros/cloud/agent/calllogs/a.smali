.class public Lcom/coloros/cloud/agent/calllogs/a;
.super Ljava/lang/Object;
.source "CallLogEntity.java"


# instance fields
.field private mCountryIso:Ljava/lang/String;

.field private mDate:J

.field private mDeleted:I

.field private mDuration:J

.field private mGeocodedLocation:Ljava/lang/String;

.field private mGlobalId:Ljava/lang/String;

.field private mIccId:Ljava/lang/String;

.field private mId:J

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mNumberLabel:Ljava/lang/String;

.field private mNumberType:I

.field private mPresentation:I

.field private mType:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCountryIso()Ljava/lang/String;
    .registers 2

    .prologue
    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDate()J
    .registers 3

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method public getDeleted()I
    .registers 2

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getDuration()J
    .registers 3

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method public getGeocodedLocation()Ljava/lang/String;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .registers 2

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getIccId()Ljava/lang/String;
    .registers 2

    .prologue
    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 27
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getNumberLabel()Ljava/lang/String;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getNumberType()I
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getPresentation()I
    .registers 2

    .prologue
    .line 43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getType()I
    .registers 2

    .prologue
    .line 67
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public setCountryIso(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDate(J)V
    .registers 4

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeleted(I)V
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDuration(J)V
    .registers 4

    .prologue
    .line 63
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGeocodedLocation(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGlobalId(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 127
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIccId(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setId(J)V
    .registers 4

    .prologue
    .line 31
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x38
    nop

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumberLabel(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumberType(I)V
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPresentation(I)V
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setType(I)V
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string v1, "id: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "globalId: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "number: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/coloros/cloud/b/b;->logGarbleMiddle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "presentation: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "]"

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "date: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/cloud/b/b;->logGarbleMiddle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "duration: ["

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "type: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "name: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/coloros/cloud/b/b;->logGarbleEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "numberType: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "numberLabel: ["

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "countryIso: ["

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "geocodedLocation: ["

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "iccId: ["

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "deleted: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
