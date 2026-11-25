.class Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;


# direct methods
.method constructor <init>(Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;->-get0(Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "hide_navigationbar_enable"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/camera/KeyguardCamera;->-set0(Lcom/android/keyguard/camera/KeyguardCamera;I)I

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mNavigationBarObserver onChange() navigationBarState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x248
    nop

    invoke-static {v2}, Lcom/android/keyguard/camera/KeyguardCamera;->-get0(Lcom/android/keyguard/camera/KeyguardCamera;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x248
    nop

    invoke-static {v0}, Lcom/android/keyguard/camera/KeyguardCamera;->-wrap0(Lcom/android/keyguard/camera/KeyguardCamera;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2, v4, v4}, vtable@713
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
