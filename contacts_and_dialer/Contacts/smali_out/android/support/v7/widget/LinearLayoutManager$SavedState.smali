.class Landroid/support/v7/widget/LinearLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "LinearLayoutManager.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/support/v7/widget/LinearLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field lI:I

.field lJ:I

.field lK:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 1954
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState$1;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState$1;-><init>()V

    sput-object v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 1918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1920
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 1922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1923
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8
    nop

    .line 1924
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 1925
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v1

    if-ne v1, v0, :cond_19

    :goto_16
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 1926
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1925
    :cond_19
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public constructor <init>(Landroid/support/v7/widget/LinearLayoutManager$SavedState;)V
    .registers 3

    .prologue
    .line 1928
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1929
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    .line 1930
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 1931
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 1932
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method bM()Z
    .registers 2

    .prologue
    .line 1935
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method bN()V
    .registers 2

    .prologue
    .line 1939
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    .line 1940
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 1944
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 1949
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 1950
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 1951
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 1952
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1951
    :cond_13
    const/4 v0, 0x0

    goto :goto_f
.end method
