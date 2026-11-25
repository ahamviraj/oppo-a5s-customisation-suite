.class public Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;


# instance fields
.field private mDarkIntensity:F

.field private mDarkModeIconColorSingleTone:I

.field private mIconTint:I

.field private mLightModeIconColorSingleTone:I

.field private final mReceivers:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/Object;",
            "Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private final mTintArea:Landroid/graphics/Rect;

.field private final mTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    const v0, 0x7f130022

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const v0, 0x7f13007c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$PXrt0OKsNBVrAS4QahP_X8PH96Q;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$PXrt0OKsNBVrAS4QahP_X8PH96Q;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/LightBarTransitionsController$DarkIntensityApplier;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private applyIconTint()V
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    invoke-interface {v0, v2, v3, v4}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;->onDarkChanged(Landroid/graphics/Rect;FI)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIconTintInternal(F)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->applyIconTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_phone_DarkIconDispatcherImpl-mthref-0(F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->setIconTintInternal(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addDarkReceiver(Landroid/widget/ImageView;)V
    .registers 6

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$PXrt0OKsNBVrAS4QahP_X8PH96Q$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$PXrt0OKsNBVrAS4QahP_X8PH96Q$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;->onDarkChanged(Landroid/graphics/Rect;FI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addDarkReceiver(Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p1}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    invoke-interface {p1, v0, v1, v2}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;->onDarkChanged(Landroid/graphics/Rect;FI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public applyDark(Landroid/widget/ImageView;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;->onDarkChanged(Landroid/graphics/Rect;FI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getTransitionsController()Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_DarkIconDispatcherImpl_2255(Landroid/widget/ImageView;Landroid/graphics/Rect;FI)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    invoke-static {v0, p1, v1}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;->getTint(Landroid/graphics/Rect;Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeDarkReceiver(Landroid/widget/ImageView;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeDarkReceiver(Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconsDarkArea(Landroid/graphics/Rect;)V
    .registers 3

    if-nez p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    if-nez p1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :goto_12
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;->applyIconTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    goto :goto_12
.end method
