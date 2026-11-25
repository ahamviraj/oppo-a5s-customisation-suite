.class final Lcom/oppo/contacts/model/EntitySet$1;
.super Ljava/lang/Object;
.source "EntitySet.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/model/EntitySet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/oppo/contacts/model/EntitySet;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public E(Landroid/os/Parcel;)Lcom/oppo/contacts/model/EntitySet;
    .registers 4

    .prologue
    .line 229
    new-instance v0, Lcom/oppo/contacts/model/EntitySet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oppo/contacts/model/EntitySet;-><init>(Lcom/oppo/contacts/model/EntitySet$1;)V

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    .line 231
    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public fD(I)[Lcom/oppo/contacts/model/EntitySet;
    .registers 3

    .prologue
    .line 235
    new-array v0, p1, [Lcom/oppo/contacts/model/EntitySet;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
