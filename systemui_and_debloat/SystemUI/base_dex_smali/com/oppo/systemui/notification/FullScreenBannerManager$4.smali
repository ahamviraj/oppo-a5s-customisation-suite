.class Lcom/oppo/systemui/notification/FullScreenBannerManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/notification/FullScreenBannerManager;->executeBannerCollpseAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/notification/FullScreenBannerManager;

.field final synthetic val$anim:Z


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get1(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get9(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get10(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/view/WindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get9(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set1(Lcom/oppo/systemui/notification/FullScreenBannerManager;Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/FullScreenBanner;

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get6(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Z

    move-result v0

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get0(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get4(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/android/systemui/statusbar/NotificationData$Entry;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set7(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z

    :goto_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get7(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result-object v0

    if-eqz v0, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get0(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get7(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@20
    nop

    :goto_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get8(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result-object v0

    if-eqz v0, :cond_95

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get0(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get8(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@20
    nop

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set3(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set5(Lcom/oppo/systemui/notification/FullScreenBannerManager;Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/android/systemui/statusbar/NotificationData$Entry;

    goto :goto_4f

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set2(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z

    goto :goto_72
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
