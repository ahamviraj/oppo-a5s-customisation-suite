.class public Lcom/android/keyguard/camera/KeyguardCameraButton;
.super Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardCamera"


# instance fields
.field private mKeyguardCameraCallback:Lcom/android/keyguard/camera/IKeyguardCameraButtonTouchCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/camera/KeyguardCameraButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/camera/KeyguardCameraButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2a

    :goto_7
    invoke-super {p0, p1}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "Touch down camera."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    invoke-interface {v0}, Lcom/android/keyguard/camera/IKeyguardCameraButtonTouchCallback;->onCameraTouchDown()V

    goto :goto_7

    :cond_1f
    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "callback is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public registerCameraCallback(Lcom/android/keyguard/camera/IKeyguardCameraButtonTouchCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterCameraCallback()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
