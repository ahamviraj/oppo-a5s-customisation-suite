.class Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "StaggeredGridLayoutManager.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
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
            "Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field lI:I

.field lK:Z

.field ls:Z

.field nZ:Z

.field om:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field

.field op:I

.field oq:I

.field or:[I

.field os:I

.field ot:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 2590
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState$1;

    invoke-direct {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState$1;-><init>()V

    sput-object v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 2515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2516
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 2518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2519
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 2520
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 2521
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2522
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-lez v0, :cond_26

    .line 2523
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@69
    nop

    .line 2527
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 2528
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-lez v0, :cond_3b

    .line 2529
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@69
    nop

    .line 2532
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_62

    move v0, v1

    :goto_42
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 2533
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_64

    move v0, v1

    :goto_4b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 2534
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_66

    :goto_53
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    .line 2535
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

    .line 2537
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    move v0, v2

    .line 2532
    goto :goto_42

    :cond_64
    move v0, v2

    .line 2533
    goto :goto_4b

    :cond_66
    move v1, v2

    .line 2534
    goto :goto_53
.end method

.method public constructor <init>(Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;)V
    .registers 3

    .prologue
    .line 2539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2540
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2541
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 2542
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 2543
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2544
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 2545
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2546
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 2547
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 2548
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x26
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 2549
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2550
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method cL()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 2553
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2554
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 2555
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 2556
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2557
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2558
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 2569
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2574
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 2575
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 2576
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 2577
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-lez v0, :cond_1a

    .line 2578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    .line 2580
    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 2581
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-lez v0, :cond_28

    .line 2582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    .line 2584
    :cond_28
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_45

    move v0, v1

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 2585
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_47

    move v0, v1

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 2586
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_49

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@135
    nop

    .line 2587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    .line 2588
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v0, v2

    .line 2584
    goto :goto_2d

    :cond_47
    move v0, v2

    .line 2585
    goto :goto_35

    :cond_49
    move v1, v2

    .line 2586
    goto :goto_3c
.end method
