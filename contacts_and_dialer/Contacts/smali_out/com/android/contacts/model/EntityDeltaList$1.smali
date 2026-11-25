.class final Lcom/android/contacts/model/EntityDeltaList$1;
.super Ljava/lang/Object;
.source "EntityDeltaList.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/EntityDeltaList;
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
        "Lcom/android/contacts/model/EntityDeltaList;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cR(I)[Lcom/android/contacts/model/EntityDeltaList;
    .registers 3

    .prologue
    .line 476
    new-array v0, p1, [Lcom/android/contacts/model/EntityDeltaList;

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public z(Landroid/os/Parcel;)Lcom/android/contacts/model/EntityDeltaList;
    .registers 4

    .prologue
    .line 470
    new-instance v0, Lcom/android/contacts/model/EntityDeltaList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/contacts/model/EntityDeltaList;-><init>(Lcom/android/contacts/model/EntityDeltaList$1;)V

    .line 471
    invoke-static {v0, p1}, Lcom/android/contacts/model/EntityDeltaList;->a(Lcom/android/contacts/model/EntityDeltaList;Landroid/os/Parcel;)V

    .line 472
    return-object v0
.end method
