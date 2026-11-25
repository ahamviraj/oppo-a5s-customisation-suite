.class public Lcom/oppo/contacts/model/IdRecord;
.super Ljava/lang/Object;
.source "IdRecord.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/oppo/contacts/h/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private SY:Z

.field public aHW:Ljava/lang/String;

.field private aHX:Z

.field private aHY:Z

.field private aHZ:Z

.field private mAccount:Landroid/accounts/Account;

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private vQ:J

.field private wQ:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 183
    new-instance v0, Lcom/oppo/contacts/model/IdRecord$1;

    invoke-direct {v0}, Lcom/oppo/contacts/model/IdRecord$1;-><init>()V

    sput-object v0, Lcom/oppo/contacts/model/IdRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(J)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 77
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 78
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x28
    nop

    .line 79
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JJZZ)V
    .registers 12

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 34
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 35
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x28
    nop

    .line 36
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 37
    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x20
    nop

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x2a
    nop

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 64
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 66
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x28
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JZ)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 71
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 72
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x28
    nop

    .line 73
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JZLjava/lang/String;Z)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 56
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 57
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x28
    nop

    .line 58
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 60
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x2b
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/accounts/Account;J)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 84
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x20
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 26
    const-wide/16 v4, -0x1

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x20
    nop

    .line 27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 28
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 29
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v3

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x20
    nop

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x18
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    .line 199
    if-nez v0, :cond_63

    move v0, v1

    :goto_35
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    .line 202
    if-nez v0, :cond_65

    move v0, v1

    :goto_3e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    .line 205
    if-nez v0, :cond_67

    :goto_46
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a
    nop

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_63
    move v0, v2

    .line 199
    goto :goto_35

    :cond_65
    move v0, v2

    .line 202
    goto :goto_3e

    :cond_67
    move v1, v2

    .line 205
    goto :goto_46
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oppo/contacts/model/IdRecord$1;)V
    .registers 3

    .prologue
    .line 21
    invoke-direct {p0, p1}, Lcom/oppo/contacts/model/IdRecord;-><init>(Landroid/os/Parcel;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Hh()J
    .registers 3

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public Hk()Z
    .registers 2

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    return v0
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 164
    const/4 v0, 0x0

    return v0
.end method

.method public getAccount()Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_6
.end method

.method public getNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_6
.end method

.method public getRawContactId()J
    .registers 3

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0
.end method

.method public s(J)V
    .registers 4

    .prologue
    .line 133
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 168
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_38

    move v0, v1

    .line 169
    :goto_7
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x29
    nop

    if-eqz v3, :cond_3a

    move v3, v1

    .line 170
    :goto_c
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2a
    nop

    if-eqz v4, :cond_3c

    .line 172
    :goto_10
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@139
    nop

    .line 173
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@139
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@122
    nop

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@122
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    move v0, v2

    .line 168
    goto :goto_7

    :cond_3a
    move v3, v2

    .line 169
    goto :goto_c

    :cond_3c
    move v1, v2

    .line 170
    goto :goto_10
.end method
