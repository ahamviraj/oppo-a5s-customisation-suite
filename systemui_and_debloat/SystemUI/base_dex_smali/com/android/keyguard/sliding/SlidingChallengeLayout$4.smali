.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$4;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/SlidingChallengeLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v4, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onClick, touchClickableArea."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get7(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v4

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_28

    return v4

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get1(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_5b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onClick, hasTouchInDynamicClickArea."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    move-result-object v0

    const-string/jumbo v1, "pic"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    :cond_5b
    return v4
.end method
