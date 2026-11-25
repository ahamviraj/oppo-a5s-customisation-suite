.class Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->createFeedbackDropOutAnimation(I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->-get0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->-get1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
