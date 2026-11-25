.class public Lcom/coloros/contacts/common/GroupParcelable;
.super Lcom/coloros/contacts/common/CommonInfo;
.source "GroupParcelable.java"

# interfaces
.implements Lcom/coloros/contacts/common/IGroupInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/coloros/contacts/common/GroupParcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private SY:Z

.field private aow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/IContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mId:J

.field private mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 25
    new-instance v0, Lcom/coloros/contacts/common/GroupParcelable$1;

    invoke-direct {v0}, Lcom/coloros/contacts/common/GroupParcelable$1;-><init>()V

    sput-object v0, Lcom/coloros/contacts/common/GroupParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 40
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coloros/contacts/common/CommonInfo;-><init>(I)V

    .line 24
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 69
    invoke-super {p0}, Lcom/coloros/contacts/common/CommonInfo;->describeContents()I

    .line 70
    const/4 v0, 0x0

    return v0
.end method

.method public r(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/IContactInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public w(J)V
    .registers 4

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 74
    invoke-super {p0, p1, p2}, Lcom/coloros/contacts/common/CommonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 75
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@139
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@166
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
