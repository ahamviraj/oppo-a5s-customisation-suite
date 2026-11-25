.class Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/camera/KeyguardCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FakeCameraBackground"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground$1;
    }
.end annotation


# instance fields
.field private mNavigationBarObserver:Landroid/database/ContentObserver;

.field private mPrevLayoutDirection:I

.field final synthetic this$0:Lcom/android/keyguard/camera/KeyguardCamera;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public constructor <init>(Lcom/android/keyguard/camera/KeyguardCamera;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;-><init>(Lcom/android/keyguard/camera/KeyguardCamera;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/camera/KeyguardCamera;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;-><init>(Lcom/android/keyguard/camera/KeyguardCamera;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/camera/KeyguardCamera;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x248
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground$1;-><init>(Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    invoke-static {p1}, Lcom/android/keyguard/camera/KeyguardCamera;->-wrap0(Lcom/android/keyguard/camera/KeyguardCamera;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@820
    nop

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 5

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24c
    nop

    if-ne v1, v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_37

    const-string/jumbo v1, "KeyguardCamera"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FakeCameraBackground.onConfigurationChanged prevLayoutDir="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", currentLayoutDir="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    invoke-static {v0}, Lcom/android/keyguard/camera/KeyguardCamera;->-wrap0(Lcom/android/keyguard/camera/KeyguardCamera;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
