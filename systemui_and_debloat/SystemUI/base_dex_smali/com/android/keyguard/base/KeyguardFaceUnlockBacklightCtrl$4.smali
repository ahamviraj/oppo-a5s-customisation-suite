.class Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->setView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    const-string/jumbo v1, "stop back-light control by user click"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-wrap1(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
