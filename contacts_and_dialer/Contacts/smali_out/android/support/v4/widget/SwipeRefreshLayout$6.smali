.class Landroid/support/v4/widget/SwipeRefreshLayout$6;
.super Landroid/view/animation/Animation;
.source "SwipeRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/SwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic jN:Landroid/support/v4/widget/SwipeRefreshLayout;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V
    .registers 2

    .prologue
    .line 842
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 6

    .prologue
    .line 845
    .line 847
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    invoke-static {v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->h(Landroid/support/v4/widget/SwipeRefreshLayout;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 848
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    invoke-static {v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->i(Landroid/support/v4/widget/SwipeRefreshLayout;)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2d4
    nop

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 852
    :goto_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2d0
    nop

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v0, v1

    .line 853
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    invoke-static {v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->e(Landroid/support/v4/widget/SwipeRefreshLayout;)Landroid/support/v4/widget/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 854
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/support/v4/widget/SwipeRefreshLayout;->a(Landroid/support/v4/widget/SwipeRefreshLayout;IZ)V

    .line 855
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 850
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    invoke-static {v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->i(Landroid/support/v4/widget/SwipeRefreshLayout;)F

    move-result v0

    float-to-int v0, v0

    goto :goto_19
.end method
