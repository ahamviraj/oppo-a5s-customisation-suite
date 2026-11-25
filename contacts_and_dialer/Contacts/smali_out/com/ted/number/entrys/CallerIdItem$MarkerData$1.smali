.class final Lcom/ted/number/entrys/CallerIdItem$MarkerData$1;
.super Ljava/lang/Object;
.source "CallerIdItem.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/entrys/CallerIdItem$MarkerData;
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
        "Lcom/ted/number/entrys/CallerIdItem$MarkerData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public J(Landroid/os/Parcel;)Lcom/ted/number/entrys/CallerIdItem$MarkerData;
    .registers 3

    .prologue
    .line 125
    new-instance v0, Lcom/ted/number/entrys/CallerIdItem$MarkerData;

    invoke-direct {v0, p1}, Lcom/ted/number/entrys/CallerIdItem$MarkerData;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public gF(I)[Lcom/ted/number/entrys/CallerIdItem$MarkerData;
    .registers 3

    .prologue
    .line 130
    new-array v0, p1, [Lcom/ted/number/entrys/CallerIdItem$MarkerData;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
