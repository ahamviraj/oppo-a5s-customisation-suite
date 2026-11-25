.class final Lcom/coloros/contacts/common/ContactParcelable$1;
.super Ljava/lang/Object;
.source "ContactParcelable.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/common/ContactParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public B(Landroid/os/Parcel;)Lcom/coloros/contacts/common/ContactParcelable;
    .registers 6

    .prologue
    .line 29
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    .line 31
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 36
    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public dW(I)[Lcom/coloros/contacts/common/ContactParcelable;
    .registers 3

    .prologue
    .line 40
    new-array v0, p1, [Lcom/coloros/contacts/common/ContactParcelable;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
