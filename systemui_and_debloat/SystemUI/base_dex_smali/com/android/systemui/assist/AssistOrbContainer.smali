.class public Lcom/android/systemui/assist/AssistOrbContainer;
.super Landroid/widget/FrameLayout;


# static fields
.field private static final EXIT_START_DELAY:J = 0x96L


# instance fields
.field private mAnimatingOut:Z

.field private mNavbarScrim:Landroid/view/View;

.field private mOrb:Lcom/android/systemui/assist/AssistOrbView;

.field private mScrim:Landroid/view/View;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/assist/AssistOrbContainer;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/assist/AssistOrbContainer;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/assist/AssistOrbContainer;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a0
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/assist/AssistOrbContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/assist/AssistOrbContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reset()V
    .registers 3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startEnterAnimation()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    new-instance v0, Lcom/android/systemui/assist/AssistOrbContainer$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/assist/AssistOrbContainer$2;-><init>(Lcom/android/systemui/assist/AssistOrbContainer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startExitAnimation(Ljava/lang/Runnable;)V
    .registers 10

    const-wide/16 v6, 0xfa

    const/4 v4, 0x0

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@33
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@33
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getOrb()Lcom/android/systemui/assist/AssistOrbView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method public isShowing()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    xor-int/lit8 v0, v0, 0x1

    :cond_b
    return v0
.end method

.method protected onFinishInflate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f1400d8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    const v0, 0x7f1400db

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    const v0, 0x7f1400d9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/assist/AssistOrbView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show(ZZ)V
    .registers 5

    const/4 v1, 0x0

    if-eqz p1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    if-eqz p2, :cond_12

    invoke-direct {p0}, Lcom/android/systemui/assist/AssistOrbContainer;->startEnterAnimation()V

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    invoke-direct {p0}, Lcom/android/systemui/assist/AssistOrbContainer;->reset()V

    goto :goto_11

    :cond_16
    if-eqz p2, :cond_21

    new-instance v0, Lcom/android/systemui/assist/AssistOrbContainer$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/assist/AssistOrbContainer$1;-><init>(Lcom/android/systemui/assist/AssistOrbContainer;)V

    invoke-direct {p0, v0}, Lcom/android/systemui/assist/AssistOrbContainer;->startExitAnimation(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_21
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_11
.end method
