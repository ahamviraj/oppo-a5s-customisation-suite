.class Landroid/support/v7/widget/SwitchCompat$ThumbAnimation;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/SwitchCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThumbAnimation"
.end annotation


# instance fields
.field final mDiff:F

.field final mEndPosition:F

.field final mStartPosition:F

.field final synthetic this$0:Landroid/support/v7/widget/SwitchCompat;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/SwitchCompat;FF)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x78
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
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
