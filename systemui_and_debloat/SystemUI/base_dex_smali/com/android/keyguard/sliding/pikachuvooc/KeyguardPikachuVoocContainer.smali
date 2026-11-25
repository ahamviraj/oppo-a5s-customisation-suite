.class public Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;
.super Lcom/android/keyguard/sliding/KeyguardChargingContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer$1;
    }
.end annotation


# static fields
.field private static final MAX_POWER_VALUE_NUM:I = 0x3

.field private static final POWER_VALUE_10:I = 0xa

.field private static final POWER_VALUE_100:I = 0x64

.field private static final TAG:Ljava/lang/String; = "KeyguardPikachuVoocContainer"

.field private static final mPowerValueNums:[I


# instance fields
.field private mCurrentPowerValueNums:I

.field private mLayoutRtl:I

.field private mPikachuAnimDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mPikachuAnimRunnable:Ljava/lang/Runnable;

.field private mPikachuAnimRunning:Z

.field private mPikachuCopyRight:Landroid/widget/ImageView;

.field private mPikachuPowerFirst:Landroid/widget/ImageView;

.field private mPikachuPowerPercent:Landroid/widget/ImageView;

.field private mPikachuPowerSecond:Landroid/widget/ImageView;

.field private mPikachuPowerThird:Landroid/widget/ImageView;

.field private mPikachuPowerValueView:Landroid/view/View;

.field private mPikachuView:Landroid/widget/ImageView;

.field private mPikachuVoocLogo:Landroid/widget/ImageView;

.field private mScreenWakingUp:Z

.field private mVoocLogoAnimDrawable:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)Landroid/graphics/drawable/AnimationDrawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->setPikachuAnimVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->updatePikachuBackground(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->updatePikachuVoocLogoView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->updatePowerValueView(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_a
    .array-data 4
        0x7f020487
        0x7f020488
        0x7f020489
        0x7f02048a
        0x7f02048b
        0x7f02048c
        0x7f02048d
        0x7f02048e
        0x7f02048f
        0x7f020490
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/sliding/KeyguardChargingContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer$1;-><init>(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelOrPausePickchuAnimation(Z)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@819
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    if-nez p1, :cond_35

    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->updatePikachuBackground(Z)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->setPikachuAnimVisibility(I)V

    :cond_35
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a6
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPikachuAnimVisibility(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPowerPercentRightOrLeft()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getLayoutDirection()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    if-eq v1, v0, :cond_11

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->setPowerValueTranslationX(I)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPowerValueTranslationX(I)V
    .registers 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e021f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e021d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@755
    nop

    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto :goto_2a
.end method

.method private startPikachuAnimation()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startPikachuAnimation, mPikachuAnimRunning="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a6
    nop

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a6
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePikachuBackground(Z)V
    .registers 5

    const/4 v2, 0x0

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f020485

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@629
    nop

    goto :goto_11
.end method

.method private updatePikachuVoocLogoView()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePowerValueView(I)V
    .registers 8

    const/4 v3, 0x1

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-ltz p1, :cond_a

    const/16 v0, 0x64

    if-le p1, v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_32
    div-int/lit8 v0, p1, 0xa

    rem-int/lit8 v1, p1, 0xa

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    sget-object v2, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    aget v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :cond_68
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d4
    nop

    :goto_6a
    invoke-direct {p0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->setPowerPercentRightOrLeft()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    const/16 v2, 0xa

    if-ne v0, v2, :cond_ba

    if-nez v1, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    sget-object v1, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    aget v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    sget-object v1, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    aget v1, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    sget-object v1, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    aget v1, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_b6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_b6
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    goto :goto_6a

    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    sget-object v3, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    aget v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    sget-object v2, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->mPowerValueNums:[I

    aget v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_d9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_f3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :cond_f3
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    goto/16 :goto_6a
.end method


# virtual methods
.method protected cancelAnimAll()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    const-string/jumbo v1, "cancelAnimAll"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->cancelOrPausePickchuAnimation(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clean()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/android/keyguard/sliding/KeyguardChargingContainer;->onFinishInflate()V

    const v0, 0x7f14019f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    const v0, 0x7f14019a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f14019b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const v0, 0x7f14019c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const v0, 0x7f14019d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    const v0, 0x7f14019e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f140197

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    const v0, 0x7f140198

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f020553

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0209c9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_27

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_3a

    const-string/jumbo v0, "window focused"

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a7
    nop

    if-eqz v0, :cond_3e

    const-string/jumbo v0, ", screen on"

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz p1, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a7
    nop

    if-eqz v0, :cond_42

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    const-string/jumbo v0, "window unfocused"

    goto :goto_11

    :cond_3e
    const-string/jumbo v0, ", screen off"

    goto :goto_1c

    :cond_42
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    goto :goto_39
.end method

.method protected pauseAnimAll()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    const-string/jumbo v1, "pauseAnimAll"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->cancelOrPausePickchuAnimation(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected resumeAnimAll()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    const-string/jumbo v1, "resumeAnimAll"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->startPikachuAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScreenWakingUp(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a7
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_9

    invoke-super {p0, p1}, Lcom/android/keyguard/sliding/KeyguardChargingContainer;->setVisibility(I)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startAnimAll(I)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    const-string/jumbo v1, "startAnimAll"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->startPikachuAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startAnimChargingOnly(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAnimChargingOnly level = "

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

    :cond_1e
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->updatePowerValueView(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateFlashInteraction(I)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    packed-switch p1, :pswitch_data_13a

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2b

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_ANIM_START_FROM_LOGO----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",VISIBLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@969
    nop

    goto :goto_5

    :pswitch_32
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_57

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_ANIM_CANCEL----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, ", GONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    goto :goto_5

    :pswitch_5b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2a5
    nop

    if-nez v1, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@972
    nop

    goto :goto_5

    :cond_63
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_88

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_ANIM_START_FROM_LEVEL----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", VISIBLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@970
    nop

    goto/16 :goto_5

    :pswitch_8d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2a7
    nop

    if-eqz v1, :cond_5

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_b6

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_ANIM_START_FROM_STREAM----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, ", VISIBLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    goto/16 :goto_5

    :pswitch_bb
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_e0

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_ANIM_PAUSE_ONLY----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, ", VISIBLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    goto/16 :goto_5

    :pswitch_e5
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_10a

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_ANIM_PAUSE_AND_HIDE----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, ", INVISIBLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    goto/16 :goto_5

    :pswitch_10f
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_134

    const-string/jumbo v1, "KeyguardPikachuVoocContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "STATE_VOOC_LEVEL_UPDATE----level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", VISIBLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_134
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@972
    nop

    goto/16 :goto_5

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_6
        :pswitch_32
        :pswitch_5b
        :pswitch_8d
        :pswitch_bb
        :pswitch_e5
        :pswitch_10f
    .end packed-switch
.end method

.method protected updateHand(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardPikachuVoocContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateHand level = "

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

    :cond_1e
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->updatePowerValueView(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
