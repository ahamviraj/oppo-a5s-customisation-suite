.class final Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem$1;
.super Ljava/lang/Object;
.source "OppoContactsPhonesUtils.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;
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
        "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public G(Landroid/os/Parcel;)Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;
    .registers 4

    .prologue
    .line 109
    new-instance v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;-><init>(Landroid/os/Parcel;Lcom/oppo/contacts/util/OppoContactsPhonesUtils$1;)V

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public fR(I)[Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;
    .registers 3

    .prologue
    .line 114
    new-array v0, p1, [Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
