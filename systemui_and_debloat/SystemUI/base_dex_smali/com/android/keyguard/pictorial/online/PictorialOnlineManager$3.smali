.class Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->snapWithDirection(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v1

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get9(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@755
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v1

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get9(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float v3, v0, v4

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@755
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    move-result-object v1

    if-eqz v1, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get9(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v4

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@755
    nop

    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
