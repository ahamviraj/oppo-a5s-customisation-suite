.class Landroid/support/v17/leanback/widget/BaseCardView$InfoAlphaAnimation;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/BaseCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InfoAlphaAnimation"
.end annotation


# instance fields
.field private mDelta:F

.field private mStartValue:F

.field final synthetic this$0:Landroid/support/v17/leanback/widget/BaseCardView;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/BaseCardView;FF)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x78
    nop

    sub-float v0, p3, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2c8
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_17

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c
.end method
