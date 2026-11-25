.class final Lcom/coloros/contacts/common/GroupParcelable$1;
.super Ljava/lang/Object;
.source "GroupParcelable.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/common/GroupParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public C(Landroid/os/Parcel;)Lcom/coloros/contacts/common/GroupParcelable;
    .registers 6

    .prologue
    .line 27
    new-instance v0, Lcom/coloros/contacts/common/GroupParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/GroupParcelable;-><init>()V

    .line 28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 31
    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 25
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public dX(I)[Lcom/coloros/contacts/common/GroupParcelable;
    .registers 3

    .prologue
    .line 35
    new-array v0, p1, [Lcom/coloros/contacts/common/GroupParcelable;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 25
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
