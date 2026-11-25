.class final Lcom/android/contacts/model/AccountWithDataSet$1;
.super Ljava/lang/Object;
.source "AccountWithDataSet.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/AccountWithDataSet;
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
        "Lcom/android/contacts/model/AccountWithDataSet;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cH(I)[Lcom/android/contacts/model/AccountWithDataSet;
    .registers 3

    .prologue
    .line 80
    new-array v0, p1, [Lcom/android/contacts/model/AccountWithDataSet;

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public w(Landroid/os/Parcel;)Lcom/android/contacts/model/AccountWithDataSet;
    .registers 3

    .prologue
    .line 76
    new-instance v0, Lcom/android/contacts/model/AccountWithDataSet;

    invoke-direct {v0, p1}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method
