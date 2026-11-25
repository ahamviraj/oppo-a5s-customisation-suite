.class public Landroid/support/v7/widget/GridLayoutManager$LayoutParams;
.super Landroid/support/v7/widget/RecyclerView$LayoutParams;
.source "GridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field private lg:I

.field private lh:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .prologue
    .line 773
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 764
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 766
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 774
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 769
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 764
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 766
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 770
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .prologue
    .line 781
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 766
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 782
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 3

    .prologue
    .line 777
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 764
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 766
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 778
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I
    .registers 2

    .prologue
    .line 757
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method static synthetic a(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;I)I
    .registers 2

    .prologue
    .line 757
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    return p1
.end method

.method static synthetic b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I
    .registers 2

    .prologue
    .line 757
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method static synthetic b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;I)I
    .registers 2

    .prologue
    .line 757
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    return p1
.end method


# virtual methods
.method public bC()I
    .registers 2

    .prologue
    .line 802
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public bD()I
    .registers 2

    .prologue
    .line 812
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method
