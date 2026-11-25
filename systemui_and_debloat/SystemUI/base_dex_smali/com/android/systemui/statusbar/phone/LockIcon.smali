.class public Lcom/android/systemui/statusbar/phone/LockIcon;
.super Lcom/android/systemui/statusbar/KeyguardAffordanceView;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/UserInfoController$OnUserInfoChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/LockIcon$IntrinsicSizeDrawable;
    }
.end annotation


# static fields
.field private static final FP_DRAW_OFF_TIMEOUT:I = 0x320

.field private static final STATE_FACE_UNLOCK:I = 0x2

.field private static final STATE_FINGERPRINT:I = 0x3

.field private static final STATE_FINGERPRINT_ERROR:I = 0x4

.field private static final STATE_LOCKED:I = 0x0

.field private static final STATE_LOCK_OPEN:I = 0x1


# instance fields
.field private mAccessibilityController:Lcom/android/systemui/statusbar/policy/AccessibilityController;

.field private mDensity:I

.field private mDeviceInteractive:Z

.field private final mDrawOffTimeout:Ljava/lang/Runnable;

.field private mHasFingerPrintIcon:Z

.field private mLastDeviceInteractive:Z

.field private mLastScreenOn:Z

.field private mLastState:I

.field private mScreenOn:Z

.field private mTransientFpError:Z

.field private mTrustDrawable:Lcom/android/systemui/statusbar/phone/TrustDrawable;

.field private final mUnlockMethodCache:Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

.field private mUserAvatarIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$4ML7UA3HI1AZz7rF4mD53wD9vY4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$4ML7UA3HI1AZz7rF4mD53wD9vY4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/TrustDrawable;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/phone/TrustDrawable;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/UnlockMethodCache;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    return-void
.end method

.method private getAnimationResForTransition(IIZZZZ)I
    .registers 10

    const/4 v2, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_b

    if-ne p2, v0, :cond_b

    const v0, 0x7f020596

    return v0

    :cond_b
    if-ne p1, v2, :cond_13

    if-ne p2, v0, :cond_13

    const v0, 0x7f0209ce

    return v0

    :cond_13
    if-ne p1, v0, :cond_1b

    if-ne p2, v2, :cond_1b

    const v0, 0x7f0200c8

    return v0

    :cond_1b
    if-ne p1, v0, :cond_23

    if-ne p2, v1, :cond_23

    const v0, 0x7f020594

    return v0

    :cond_23
    if-ne p1, v1, :cond_35

    if-ne p2, v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    const v0, 0x7f020590

    return v0

    :cond_35
    if-ne p2, v1, :cond_49

    if-nez p5, :cond_3d

    if-eqz p6, :cond_3d

    if-nez p4, :cond_45

    :cond_3d
    if-eqz p6, :cond_49

    xor-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_49

    if-eqz p4, :cond_49

    :cond_45
    const v0, 0x7f020592

    return v0

    :cond_49
    const/4 v0, -0x1

    return v0
.end method

.method private getIconForState(IZZ)Landroid/graphics/drawable/Drawable;
    .registers 6

    packed-switch p1, :pswitch_data_42

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_9
    const v0, 0x7f0203ff

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@66
    nop

    move-result-object v0

    return-object v0

    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0

    :cond_2a
    const v0, 0x7f020400

    goto :goto_c

    :pswitch_2e
    const v0, 0x7f020646

    goto :goto_c

    :pswitch_32
    if-eqz p2, :cond_3a

    if-eqz p3, :cond_3a

    const v0, 0x7f0203bf

    goto :goto_c

    :cond_3a
    const v0, 0x7f020592

    goto :goto_c

    :pswitch_3e
    const v0, 0x7f0203c0

    goto :goto_c

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_9
        :pswitch_13
        :pswitch_2e
        :pswitch_32
        :pswitch_3e
    .end packed-switch
.end method

.method private getState()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2dc
    nop

    if-eqz v2, :cond_14

    const/4 v0, 0x4

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_28

    const/4 v0, 0x2

    return v0

    :cond_28
    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2e

    const/4 v0, 0x3

    return v0

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method private updateClickability()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    if-eqz v3, :cond_26

    xor-int/lit8 v1, v0, 0x1

    :cond_26
    if-nez v0, :cond_3b

    move v0, v2

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@685
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    move v0, v1

    goto :goto_1c

    :cond_3b
    const/4 v0, 0x1

    goto :goto_29
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_statusbar_phone_LockIcon_2330()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@858
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    if-eq v0, v1, :cond_23

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/TrustDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/TrustDrawable;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@857
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_2a

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b00ff

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0108

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@118
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserInfoChanged(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@857
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    goto :goto_e
.end method

.method public setAccessibilityController(Lcom/android/systemui/statusbar/policy/AccessibilityController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeviceInteractive(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@857
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScreenOn(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2db
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@857
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransientFpError(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@857
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@858
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update(Z)V
    .registers 15

    const/4 v10, 0x0

    const v12, 0x7f020590

    const/4 v8, 0x1

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_d2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    move-result v0

    :goto_16
    if-eqz v0, :cond_d5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    :goto_1d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LockIcon;->getState()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_27

    const/4 v0, 0x4

    if-ne v2, v0, :cond_dc

    :cond_27
    move v7, v8

    :goto_28
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-ne v2, v0, :cond_32

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bb
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d9
    nop

    if-eq v0, v1, :cond_df

    :cond_32
    :goto_32
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2d9
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2bb
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2da
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x2db
    nop

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/phone/LockIcon;->getAnimationResForTransition(IIZZZZ)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_e9

    move v5, v8

    :goto_45
    if-ne v6, v12, :cond_ec

    move v7, v8

    move v4, v8

    :goto_49
    if-eqz v5, :cond_100

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@66
    nop

    move-result-object v1

    :goto_51
    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_10a

    move-object v0, v1

    nop

    nop

    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    const v10, 0x7f0e01d7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10}, vtable@27
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    const v11, 0x7f0e01d8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v11}, vtable@27
    nop

    move-result v11

    if-nez v4, :cond_10d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v3

    if-ne v3, v10, :cond_7c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v3

    if-eq v3, v11, :cond_10d

    :cond_7c
    new-instance v3, Lcom/android/systemui/statusbar/phone/LockIcon$IntrinsicSizeDrawable;

    invoke-direct {v3, v1, v11, v10}, Lcom/android/systemui/statusbar/phone/LockIcon$IntrinsicSizeDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    :goto_81
    if-eqz v8, :cond_110

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v8, 0x7f0e01b0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@27
    nop

    move-result v1

    :goto_8e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v9, v9, v1}, vtable@714
    nop

    if-eqz v4, :cond_113

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@850
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2d8
    nop

    if-eqz v0, :cond_a7

    if-eqz v5, :cond_a7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@86
    nop

    :cond_a7
    if-ne v6, v12, :cond_116

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const-wide/16 v4, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, v5}, vtable@557
    nop

    :goto_b5
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d9
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2db
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2da
    nop

    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_c9

    xor-int/lit8 v9, v7, 0x1

    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@79
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LockIcon;->updateClickability()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d2
    move v0, v9

    goto/16 :goto_16

    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    goto/16 :goto_1d

    :cond_dc
    move v7, v9

    goto/16 :goto_28

    :cond_df
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2db
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2da
    nop

    if-ne v0, v1, :cond_32

    if-eqz p1, :cond_bf

    goto/16 :goto_32

    :cond_e9
    move v5, v9

    goto/16 :goto_45

    :cond_ec
    const v0, 0x7f0209ce

    if-ne v6, v0, :cond_f6

    move v7, v8

    move v4, v8

    move v8, v9

    goto/16 :goto_49

    :cond_f6
    const v0, 0x7f0200c8

    if-ne v6, v0, :cond_11c

    move v7, v9

    move v4, v8

    move v8, v9

    goto/16 :goto_49

    :cond_100
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2db
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2bb
    nop

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/phone/LockIcon;->getIconForState(IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_51

    :cond_10a
    move-object v0, v10

    goto/16 :goto_58

    :cond_10d
    move-object v3, v1

    goto/16 :goto_81

    :cond_110
    move v1, v9

    goto/16 :goto_8e

    :cond_113
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_95

    :cond_116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    goto :goto_b5

    :cond_11c
    move v8, v7

    move v4, v7

    goto/16 :goto_49
.end method
