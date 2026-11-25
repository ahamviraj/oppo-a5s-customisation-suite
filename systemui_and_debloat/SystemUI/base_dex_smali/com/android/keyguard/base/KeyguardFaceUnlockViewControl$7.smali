.class Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->showCameraSlidingUpAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get0(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get0(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/CameraSlidingUpAnimView;

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    if-eqz v0, :cond_2a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardFaceUnlockViewControl"

    const-string/jumbo v1, "showCameraSlidingUpAnim anim already running"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "KeyguardFaceUnlockViewControl"

    const-string/jumbo v1, "showCameraSlidingUpAnim add window CameraSlidingUpAnimWindow"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, -0x2

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x48
    nop

    const/16 v0, 0x7df

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x8c
    nop

    const-string/jumbo v0, "CameraSlidingUpAnimWindow"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@28
    nop

    new-instance v0, Lcom/android/keyguard/base/CameraSlidingUpAnimView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/keyguard/base/CameraSlidingUpAnimView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get4(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get5(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get6(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get3(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-get1(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@796
    nop

    #disallowed odex opcode
    #iget-quick v1, v7, field@0x44
    nop

    or-int/lit16 v1, v1, 0x518

    #disallowed odex opcode
    #iput-quick v1, v7, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, v7, field@0x44
    nop

    const v2, -0x1000001

    and-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v7, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const-string/jumbo v2, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@97
    nop

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v0, v7}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
