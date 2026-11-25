.class public Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;
.super Landroid/widget/ViewAnimator;


# static fields
.field private static final synthetic -com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I = null

.field private static final TAG:Ljava/lang/String; = "KeyguardSecurityViewSwitcher"


# direct methods
.method private static synthetic -getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I
    .locals 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->values()[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_8

    :goto_0
    :try_start_1
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_7

    :goto_1
    :try_start_2
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_6

    :goto_2
    :try_start_3
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_5

    :goto_3
    :try_start_4
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    :try_start_5
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_3

    :goto_5
    :try_start_6
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_2

    :goto_6
    :try_start_7
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_1

    :goto_7
    :try_start_8
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_0

    :goto_8
    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    goto :goto_7

    :catch_2
    move-exception v1

    goto :goto_6

    :catch_3
    move-exception v1

    goto :goto_5

    :catch_4
    move-exception v1

    goto :goto_4

    :catch_5
    move-exception v1

    goto :goto_3

    :catch_6
    move-exception v1

    goto :goto_2

    :catch_7
    move-exception v1

    goto :goto_1

    :catch_8
    move-exception v1

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getLayoutIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I
    .locals 2

    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const v0, 0x7f04005f

    return v0

    :pswitch_1
    const v0, 0x7f040064

    return v0

    :pswitch_2
    const v0, 0x7f04005e

    return v0

    :pswitch_3
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "get mutiSimPinview Layout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0400b6

    return v0

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "SimPin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f040068

    return v0

    :pswitch_4
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0400b7

    return v0

    :cond_3
    const v0, 0x7f04006a

    return v0

    :pswitch_5
    const v0, 0x7f04005c

    return v0

    :pswitch_6
    const v0, 0x7f040063

    return v0

    :pswitch_7
    const v0, 0x7f04005d

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private getSecurityViewIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I
    .locals 2

    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const v0, 0x7f140187

    return v0

    :pswitch_1
    const v0, 0x7f1401a2

    return v0

    :pswitch_2
    const v0, 0x7f140186

    return v0

    :pswitch_3
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "get mutiSimPinview id"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f14027a

    return v0

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "get SimPinview id"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f1401ab

    return v0

    :pswitch_4
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14027b

    return v0

    :cond_3
    const v0, 0x7f1401ac

    return v0

    :pswitch_5
    const v0, 0x7f14017e

    return v0

    :pswitch_6
    const v0, 0x7f1401a0

    return v0

    :pswitch_7
    const v0, 0x7f140181

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method getSecurityView(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)Lcom/android/keyguard/security/ISecurityView;
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->getSecurityViewIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v5

    move v2, v3

    :goto_0
    if-ge v2, v5, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v6

    if-ne v6, v4, :cond_2

    check-cast v0, Lcom/android/keyguard/security/ISecurityView;

    :goto_1
    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->getLayoutIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "KeyguardSecurityViewSwitcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getSecurityView, inflater view, securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", getVisibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lcom/android/keyguard/security/ISecurityView;

    :cond_1
    :goto_2
    return-object v0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_3
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "KeyguardSecurityViewSwitcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getSecurityView not inflater, securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", layoutId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto/16 :goto_1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method showSecurityView(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V
    .locals 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->getSecurityViewIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I

    move-result v2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateSecurityViewFlipperDisplayChild childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", securityViewIdForMode ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_1

    const-string/jumbo v4, "KeyguardSecurityViewSwitcher"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateSecurityViewFlipperDisplayChild, i ="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@231
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@231
    nop

    move-result v3

    if-ne v3, v2, :cond_4

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "KeyguardSecurityViewSwitcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateSecurityViewFlipperDisplayChild, setDisplayedChild"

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

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@967
    nop

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
