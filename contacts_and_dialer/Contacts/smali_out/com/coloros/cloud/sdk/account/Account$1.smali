.class final Lcom/coloros/cloud/sdk/account/Account$1;
.super Ljava/lang/Object;
.source "Account.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/cloud/sdk/account/Account;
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
        "Lcom/coloros/cloud/sdk/account/Account;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/coloros/cloud/sdk/account/Account;
    .registers 3

    .prologue
    .line 23
    new-instance v0, Lcom/coloros/cloud/sdk/account/Account;

    invoke-direct {v0, p1}, Lcom/coloros/cloud/sdk/account/Account;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/coloros/cloud/sdk/account/Account;
    .registers 3

    .prologue
    .line 27
    new-array v0, p1, [Lcom/coloros/cloud/sdk/account/Account;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
