.class final Lcom/ted/number/entrys/ContactItem$ContactMenu$1;
.super Ljava/lang/Object;
.source "ContactItem.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/entrys/ContactItem$ContactMenu;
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
        "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public K(Landroid/os/Parcel;)Lcom/ted/number/entrys/ContactItem$ContactMenu;
    .registers 4

    .prologue
    .line 157
    new-instance v0, Lcom/ted/number/entrys/ContactItem$ContactMenu;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ted/number/entrys/ContactItem$ContactMenu;-><init>(Landroid/os/Parcel;Lcom/ted/number/entrys/ContactItem$1;)V

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public gG(I)[Lcom/ted/number/entrys/ContactItem$ContactMenu;
    .registers 3

    .prologue
    .line 162
    new-array v0, p1, [Lcom/ted/number/entrys/ContactItem$ContactMenu;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
