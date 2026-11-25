.class public Lcom/ted/number/entrys/CallerIdItem$MarkerData;
.super Ljava/lang/Object;
.source "CallerIdItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/entrys/CallerIdItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarkerData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/ted/number/entrys/CallerIdItem$MarkerData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aXA:Ljava/lang/String;

.field private final aXB:I

.field private final aXC:Z

.field private final aXD:Z

.field private final aXE:Z

.field private final aXz:I

.field private final mCounter:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 122
    new-instance v0, Lcom/ted/number/entrys/CallerIdItem$MarkerData$1;

    invoke-direct {v0}, Lcom/ted/number/entrys/CallerIdItem$MarkerData$1;-><init>()V

    sput-object v0, Lcom/ted/number/entrys/CallerIdItem$MarkerData;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_38

    move v0, v1

    :goto_24
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_3a

    move v0, v1

    :goto_2d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_3c

    :goto_35
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    .line 104
    return-void

    :cond_38
    move v0, v2

    .line 101
    goto :goto_24

    :cond_3a
    move v0, v2

    .line 102
    goto :goto_2d

    :cond_3c
    move v1, v2

    .line 103
    goto :goto_35
.end method


# virtual methods
.method public LI()I
    .registers 2

    .prologue
    .line 139
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public LJ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public LK()Z
    .registers 2

    .prologue
    .line 151
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public LL()Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    return v0
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 119
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 164
    if-ne p1, p0, :cond_5

    .line 182
    :cond_4
    :goto_4
    return v0

    .line 168
    :cond_5
    instance-of v2, p1, Lcom/ted/number/entrys/CallerIdItem$MarkerData;

    if-nez v2, :cond_b

    move v0, v1

    .line 169
    goto :goto_4

    .line 172
    :cond_b
    nop

    nop

    .line 174
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    if-ne v2, v3, :cond_31

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ne v2, v3, :cond_31

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    .line 176
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x18
    nop

    if-ne v2, v3, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    if-eq v2, v3, :cond_4

    :cond_31
    move v0, v1

    .line 182
    goto :goto_4
.end method

.method public getCounter()I
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 187
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 108
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 109
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 111
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 112
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_31

    move v0, v1

    :goto_1b
    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 113
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_33

    move v0, v1

    :goto_24
    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 114
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_35

    :goto_2c
    int-to-byte v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    move v0, v2

    .line 112
    goto :goto_1b

    :cond_33
    move v0, v2

    .line 113
    goto :goto_24

    :cond_35
    move v1, v2

    .line 114
    goto :goto_2c
.end method
