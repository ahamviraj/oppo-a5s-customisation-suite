.class public Lcom/android/keyguard/fingerprint/OnScreenDimLayer;
.super Landroid/widget/ImageView;


# static fields
.field private static final DIM_LAYER_INITIAL_COLOR:I = -0x1000000

.field private static final TAG:Ljava/lang/String; = "OnScreenDimLayer"


# instance fields
.field private mFillLightState:I

.field private mHandler:Landroid/os/Handler;

.field private mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

.field private mOnScreenFingerprintControl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/fingerprint/OnScreenDimLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/fingerprint/OnScreenDimLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@820
    nop

    invoke-static {p1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEnableFillLight(I)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "OnScreenDimLayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onEnableFillLight state="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x250
    nop

    packed-switch p1, :pswitch_data_3c

    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_29
    const v0, 0x3f333333    # 0.7f

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_28

    :pswitch_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_28

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_30
        :pswitch_29
        :pswitch_30
    .end packed-switch
.end method

.method public updateDimLayerAlpha(F)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenDimLayer$1;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenDimLayer$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenDimLayer;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
