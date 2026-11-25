.class Lcom/android/systemui/statusbar/NotificationBackgroundView$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/NotificationBackgroundView;->initAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/NotificationBackgroundView;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/NotificationBackgroundView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    const-string/jumbo v0, "NotificationBackgroundView"

    const-string/jumbo v1, "onAnimationEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->-set0(Lcom/android/systemui/statusbar/NotificationBackgroundView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->-get0(Lcom/android/systemui/statusbar/NotificationBackgroundView;)I

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->-set1(Lcom/android/systemui/statusbar/NotificationBackgroundView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/NotificationBackgroundView;->-get1(Lcom/android/systemui/statusbar/NotificationBackgroundView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@804
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
