.class public Lcom/ted/number/entrys/RecognitionNumber;
.super Ljava/lang/Object;
.source "RecognitionNumber.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/ted/number/entrys/RecognitionNumber;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private HA:Ljava/lang/String;

.field private aXS:Ljava/lang/String;

.field private aYf:Ljava/lang/String;

.field private aYg:Lcom/ted/number/entrys/CallerIdItem$MarkerData;

.field private aYh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field

.field private aYi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation
.end field

.field private aYj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/MessageItem$MessageMenu;",
            ">;"
        }
    .end annotation
.end field

.field private aYk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$DealItem;",
            ">;"
        }
    .end annotation
.end field

.field private aYl:Z

.field private aYm:Ljava/lang/String;

.field private aYn:Ljava/lang/String;

.field private mAddress:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    new-instance v0, Lcom/ted/number/entrys/RecognitionNumber$1;

    invoke-direct {v0}, Lcom/ted/number/entrys/RecognitionNumber$1;-><init>()V

    sput-object v0, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-direct {p0, p1}, Lcom/ted/number/entrys/RecognitionNumber;->readFromParcel(Landroid/os/Parcel;)V

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TE;>;",
            "Ljava/util/List",
            "<TE;>;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    .line 214
    if-nez p0, :cond_6

    if-nez p1, :cond_6

    .line 222
    :cond_5
    :goto_5
    return v0

    .line 218
    :cond_6
    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_5

    .line 222
    :cond_14
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 210
    if-nez p0, :cond_8

    if-nez p1, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_5
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 165
    sget-object v0, Lcom/ted/number/entrys/CallerIdItem$MarkerData;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    check-cast v0, [Lcom/ted/number/entrys/CallerIdItem$MarkerData;

    .line 166
    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 167
    sget-object v0, Lcom/ted/number/entrys/ContactItem$RelevantNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 168
    sget-object v0, Lcom/ted/number/entrys/ContactItem$ContactMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 169
    sget-object v0, Lcom/ted/number/entrys/MessageItem$MessageMenu;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 170
    sget-object v0, Lcom/ted/number/entrys/ContactItem$DealItem;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_67

    const/4 v0, 0x1

    :goto_58
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 177
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    move v0, v1

    .line 174
    goto :goto_58
.end method


# virtual methods
.method public LV()Ljava/lang/String;
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public LW()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public LX()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public LY()Lcom/ted/number/entrys/CallerIdItem$MarkerData;
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public LZ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 140
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 181
    if-ne p1, p0, :cond_5

    .line 201
    :cond_4
    :goto_4
    return v0

    .line 185
    :cond_5
    instance-of v2, p1, Lcom/ted/number/entrys/RecognitionNumber;

    if-nez v2, :cond_b

    move v0, v1

    .line 186
    goto :goto_4

    .line 189
    :cond_b
    nop

    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x34
    nop

    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    .line 191
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x30
    nop

    .line 192
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    .line 193
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    .line 194
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    .line 195
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    .line 196
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x24
    nop

    .line 197
    invoke-static {v2, v3}, Lcom/ted/number/entrys/RecognitionNumber;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_5d
    move v0, v1

    .line 201
    goto :goto_4
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 2

    .prologue
    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 206
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 144
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@157
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@157
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@157
    nop

    .line 147
    new-array v2, v0, [Lcom/ted/number/entrys/CallerIdItem$MarkerData;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aput-object v3, v2, v1

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@163
    nop

    .line 149
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@166
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@166
    nop

    .line 151
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@166
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@166
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@157
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@157
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@157
    nop

    .line 156
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
    nop

    if-eqz v2, :cond_50

    :goto_41
    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 159
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move v0, v1

    .line 156
    goto :goto_41
.end method
