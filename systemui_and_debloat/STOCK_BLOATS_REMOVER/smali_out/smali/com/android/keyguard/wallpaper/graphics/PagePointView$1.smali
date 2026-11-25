.class Lcom/android/keyguard/wallpaper/graphics/PagePointView$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/wallpaper/graphics/PagePointView;->showAnim(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/wallpaper/graphics/PagePointView;

.field final synthetic val$show:Z


# direct methods
.method constructor <init>(Lcom/android/keyguard/wallpaper/graphics/PagePointView;Z)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->-get0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->-get1()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showAnim.onAnimationEnd --- "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@811
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->-get0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->-get1()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showAnim.onAnimationStart --- "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
