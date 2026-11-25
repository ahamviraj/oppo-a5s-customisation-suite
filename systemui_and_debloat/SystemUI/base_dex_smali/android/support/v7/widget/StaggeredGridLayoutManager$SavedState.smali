.class public Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mAnchorLayoutFromEnd:Z

.field mAnchorPosition:I

.field mFullSpanItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field

.field mLastLayoutRTL:Z

.field mReverseLayout:Z

.field mSpanLookup:[I

.field mSpanLookupSize:I

.field mSpanOffsets:[I

.field mSpanOffsetsSize:I

.field mVisibleAnchorPosition:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState$1;

    invoke-direct {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState$1;-><init>()V

    sput-object v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-gtz v0, :cond_4c

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-gtz v0, :cond_58

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eq v0, v2, :cond_64

    move v0, v1

    :goto_2c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eq v0, v2, :cond_66

    move v0, v1

    :goto_35
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eq v0, v2, :cond_68

    :goto_3d
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    const-class v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@69
    nop

    goto :goto_1b

    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@69
    nop

    goto :goto_25

    :cond_64
    move v0, v2

    goto :goto_2c

    :cond_66
    move v0, v2

    goto :goto_35

    :cond_68
    move v1, v2

    goto :goto_3d
.end method

.method public constructor <init>(Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x26
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method invalidateAnchorPositionInfo()V
    .registers 3

    const/4 v1, -0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method invalidateSpanInfo()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-gtz v0, :cond_3b

    :goto_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-gtz v0, :cond_41

    :goto_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_47

    move v0, v1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_49

    move v0, v1

    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-nez v0, :cond_4b

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    goto :goto_15

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    goto :goto_1e

    :cond_47
    move v0, v2

    goto :goto_23

    :cond_49
    move v0, v2

    goto :goto_2b

    :cond_4b
    move v1, v2

    goto :goto_32
.end method
