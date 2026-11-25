.class Lcom/android/systemui/pip/phone/PipMotionHelper$2;
.super Landroid/animation/ValueAnimator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/pip/phone/PipMotionHelper;->createAnimationToBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/phone/PipMotionHelper;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/phone/PipMotionHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnimationHandler()Landroid/animation/AnimationHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMotionHelper;->-get0(Lcom/android/systemui/pip/phone/PipMotionHelper;)Landroid/animation/AnimationHandler;

    move-result-object v0

    return-object v0
.end method
