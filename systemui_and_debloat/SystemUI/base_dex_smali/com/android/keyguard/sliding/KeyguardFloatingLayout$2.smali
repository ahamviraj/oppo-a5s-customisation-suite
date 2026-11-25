.class Lcom/android/keyguard/sliding/KeyguardFloatingLayout$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get2(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get6(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_46

    const-string/jumbo v0, "KeyguardFloatingLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClick mTrust="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get8(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get8(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Z

    move-result v0

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get1(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get2(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@61
    nop

    goto :goto_5c
.end method
