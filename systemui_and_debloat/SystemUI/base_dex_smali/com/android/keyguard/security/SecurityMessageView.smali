.class public Lcom/android/keyguard/security/SecurityMessageView;
.super Landroid/widget/TextView;


# static fields
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ANIM_DURATION:I = 0xc8


# instance fields
.field private mDisplayHelper:Lcom/android/keyguard/security/SecurityMessageDisplayHelper;

.field private mFadeOutToInAnim:Landroid/animation/ObjectAnimator;

.field private mMessage:Ljava/lang/CharSequence;

.field private mNeedShowInfo:Ljava/lang/CharSequence;

.field private mNullHelper:Lcom/android/keyguard/security/SecurityMessageDisplayHelper;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/security/SecurityMessageView;)Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/SecurityMessageView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x338
    nop

    return-object p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/SecurityMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x340
    nop

    new-instance v0, Lcom/android/keyguard/security/SecurityMessageDisplayHelper;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/SecurityMessageDisplayHelper;-><init>(Lcom/android/keyguard/security/SecurityMessageView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    new-instance v0, Lcom/android/keyguard/security/SecurityMessageDisplayHelper;

    invoke-direct {v0, v1}, Lcom/android/keyguard/security/SecurityMessageDisplayHelper;-><init>(Lcom/android/keyguard/security/SecurityMessageView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cureMessage()V
    .registers 9

    const/16 v7, 0x21

    const/4 v6, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result v0

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v2, :cond_25

    if-eq v6, v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_1e

    add-int/lit8 v0, v0, 0x1

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    if-eq v6, v0, :cond_24

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f10006f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@42
    nop

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v4

    const/16 v5, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4, v5}, vtable@20
    nop

    const-string/jumbo v3, "\n"

    add-int/lit8 v4, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@34
    nop

    move-result v3

    if-eq v6, v3, :cond_5e

    new-instance v1, Landroid/text/style/SubscriptSpan;

    invoke-direct {v1}, Landroid/text/style/SubscriptSpan;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0, v3, v7}, vtable@20
    nop

    :goto_5b
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x33c
    nop

    goto :goto_24

    :cond_5e
    new-instance v3, Landroid/text/style/SubscriptSpan;

    invoke-direct {v3}, Landroid/text/style/SubscriptSpan;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1, v7}, vtable@20
    nop

    goto :goto_5b
.end method

.method private fadeOutToInAnimCancel()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fadeOutToInAnimStart()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-nez v0, :cond_2e

    const-string/jumbo v0, "alpha"

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_34

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    new-instance v1, Lcom/android/keyguard/security/SecurityMessageView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/SecurityMessageView$1;-><init>(Lcom/android/keyguard/security/SecurityMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_34
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method getDisplayHelper()Lcom/android/keyguard/security/SecurityMessageDisplayHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0
.end method

.method getNullHelper()Lcom/android/keyguard/security/SecurityMessageDisplayHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    return-object v0
.end method

.method public setMessage(Ljava/lang/CharSequence;ZZ)V
    .registers 7

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0b03cd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@74
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    :goto_2f
    if-nez p3, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x33c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/SecurityMessageView;->cureMessage()V

    goto :goto_2f

    :cond_4e
    invoke-direct {p0}, Lcom/android/keyguard/security/SecurityMessageView;->fadeOutToInAnimCancel()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f10006e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1069
    nop

    if-eqz p2, :cond_72

    invoke-direct {p0}, Lcom/android/keyguard/security/SecurityMessageView;->fadeOutToInAnimStart()V

    :goto_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    goto :goto_6c
.end method
