.class public Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView$ItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemHolderInfo"
.end annotation


# instance fields
.field public bottom:I

.field public changeFlags:I

.field public left:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public setFrom(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public setFrom(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    return-object p0
.end method
