.class Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$OnFingerprintShowStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitchChange(Z)V
    .registers 5

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-wrap0(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$DisplayStatus;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchDown()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchUp()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
