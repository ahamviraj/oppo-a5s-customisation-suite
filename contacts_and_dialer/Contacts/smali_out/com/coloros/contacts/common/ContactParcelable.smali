.class public Lcom/coloros/contacts/common/ContactParcelable;
.super Lcom/coloros/contacts/common/CommonInfo;
.source "ContactParcelable.java"

# interfaces
.implements Lcom/coloros/contacts/common/IContactInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aot:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aou:Ljava/lang/String;

.field private aov:Ljava/lang/String;

.field private mId:J

.field private mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable$1;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable$1;-><init>()V

    sput-object v0, Lcom/coloros/contacts/common/ContactParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 45
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/contacts/common/CommonInfo;-><init>(I)V

    .line 25
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 26
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cC(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_13

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 75
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cD(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 78
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_13

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 82
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 101
    invoke-super {p0}, Lcom/coloros/contacts/common/CommonInfo;->describeContents()I

    .line 102
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method public p(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public qy()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public setId(J)V
    .registers 4

    .prologue
    .line 63
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 67
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 106
    invoke-super {p0, p1, p2}, Lcom/coloros/contacts/common/CommonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 107
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@139
    nop

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@159
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@159
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public yh()Ljava/lang/String;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method
