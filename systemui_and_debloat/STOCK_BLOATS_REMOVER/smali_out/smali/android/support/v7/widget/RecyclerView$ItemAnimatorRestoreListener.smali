.class Landroid/support/v7/widget/RecyclerView$ItemAnimatorRestoreListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemAnimatorRestoreListener"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x20
    nop

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$1300(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x1c
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1036
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@908
    nop

    goto :goto_1
.end method
