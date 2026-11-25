.class Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createCircleAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)V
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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->-set2(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;F)F

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/high16 v1, 0x41080000    # 8.5f

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->-set1(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;F)F

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
