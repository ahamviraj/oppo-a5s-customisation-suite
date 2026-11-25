.class Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;
.super Ljava/lang/Object;
.source "CallLogInfor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor$CallLogXml;
    }
.end annotation


# instance fields
.field private mCountryIso:Ljava/lang/String;

.field private mDate:J

.field private mDuration:I

.field private mId:J

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mNumberlabel:Ljava/lang/String;

.field private mNumbertype:B

.field private mRingTime:I

.field private mTedDataType:Ljava/lang/String;

.field private mTedIsManual:Ljava/lang/String;

.field private mTedMarkType:Ljava/lang/String;

.field private mTedOperationType:Ljava/lang/String;

.field private mTedQueryNumber:Ljava/lang/String;

.field private mTedUploaded:Ljava/lang/String;

.field private mType:B


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCountryIso()Ljava/lang/String;
    .registers 2

    .prologue
    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDate()J
    .registers 3

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method public getDuration()I
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    const-string v0, " "

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_6
.end method

.method public getNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_7

    const-string v0, " "

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_6
.end method

.method public getNumberlabel()Ljava/lang/String;
    .registers 2

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_7

    const-string v0, " "

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_6
.end method

.method public getNumbertype()B
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-byte-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public getRingTime()I
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getTedDataType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getTedIsManual()Ljava/lang/String;
    .registers 2

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getTedMarkType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getTedOperationType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getTedUploaded()Ljava/lang/String;
    .registers 2

    .prologue
    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getType()B
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-byte-quick v0, p0, field@0x49
    nop

    return v0
.end method

.method public getmTedQueryNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public setCountryIso(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 132
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 133
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDate(J)V
    .registers 4

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDuration(I)V
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setId(J)V
    .registers 4

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x38
    nop

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 117
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumberlabel(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 108
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumbertype(B)V
    .registers 2

    .prologue
    .line 100
    #disallowed odex opcode
    #iput-byte-quick p1, p0, field@0x48
    nop

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRingTime(I)V
    .registers 2

    .prologue
    .line 124
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedDataType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 156
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 157
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedIsManual(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedMarkType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 140
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedOperationType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedUploaded(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setType(B)V
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-byte-quick p1, p0, field@0x49
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setmTedQueryNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 180
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
