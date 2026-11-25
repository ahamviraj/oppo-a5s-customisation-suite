.class public Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;
.super Landroid/widget/ViewAnimator;


# static fields
.field private static final synthetic -com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I = null

.field private static final TAG:Ljava/lang/String; = "KeyguardSecurityViewSwitcher"


# direct methods
.method private static synthetic -getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->values()[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_18} :catch_74

    :goto_18
    :try_start_18
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_21} :catch_72

    :goto_21
    :try_start_21
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_2a} :catch_70

    :goto_2a
    :try_start_2a
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_33} :catch_6e

    :goto_33
    :try_start_33
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3c} :catch_6c

    :goto_3c
    :try_start_3c
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_45} :catch_6a

    :goto_45
    :try_start_45
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4e} :catch_68

    :goto_4e
    :try_start_4e
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_57} :catch_66

    :goto_57
    :try_start_57
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_61} :catch_64

    :goto_61
    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :catch_64
    move-exception v1

    goto :goto_61

    :catch_66
    move-exception v1

    goto :goto_57

    :catch_68
    move-exception v1

    goto :goto_4e

    :catch_6a
    move-exception v1

    goto :goto_45

    :catch_6c
    move-exception v1

    goto :goto_3c

    :catch_6e
    move-exception v1

    goto :goto_33

    :catch_70
    move-exception v1

    goto :goto_2a

    :catch_72
    move-exception v1

    goto :goto_21

    :catch_74
    move-exception v1

    goto :goto_18
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getLayoutIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I
    .registers 4

    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_5e

    const/4 v0, 0x0

    return v0

    :pswitch_f
    const v0, 0x7f04005f

    return v0

    :pswitch_13
    const v0, 0x7f040064

    return v0

    :pswitch_17
    const v0, 0x7f04005e

    return v0

    :pswitch_1b
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "get mutiSimPinview Layout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const v0, 0x7f0400b6

    return v0

    :cond_32
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "SimPin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const v0, 0x7f040068

    return v0

    :pswitch_43
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7f0400b7

    return v0

    :cond_4d
    const v0, 0x7f04006a

    return v0

    :pswitch_51
    const v0, 0x7f04005c

    return v0

    :pswitch_55
    const v0, 0x7f040063

    return v0

    :pswitch_59
    const v0, 0x7f04005d

    return v0

    nop

    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_51
        :pswitch_59
        :pswitch_13
        :pswitch_55
        :pswitch_17
        :pswitch_f
        :pswitch_1b
        :pswitch_43
    .end packed-switch
.end method

.method private getSecurityViewIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I
    .registers 4

    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_5e

    const/4 v0, 0x0

    return v0

    :pswitch_f
    const v0, 0x7f140187

    return v0

    :pswitch_13
    const v0, 0x7f1401a2

    return v0

    :pswitch_17
    const v0, 0x7f140186

    return v0

    :pswitch_1b
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "get mutiSimPinview id"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const v0, 0x7f14027a

    return v0

    :cond_32
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "KeyguardSecurityViewSwitcher"

    const-string/jumbo v1, "get SimPinview id"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const v0, 0x7f1401ab

    return v0

    :pswitch_43
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7f14027b

    return v0

    :cond_4d
    const v0, 0x7f1401ac

    return v0

    :pswitch_51
    const v0, 0x7f14017e

    return v0

    :pswitch_55
    const v0, 0x7f1401a0

    return v0

    :pswitch_59
    const v0, 0x7f140181

    return v0

    nop

    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_51
        :pswitch_59
        :pswitch_13
        :pswitch_55
        :pswitch_17
        :pswitch_f
        :pswitch_1b
        :pswitch_43
    .end packed-switch
.end method


# virtual methods
.method getSecurityView(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)Lcom/android/keyguard/security/ISecurityView;
    .registers 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->getSecurityViewIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v5

    move v2, v3

    :goto_b
    if-ge v2, v5, :cond_9b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v6

    if-ne v6, v4, :cond_6d

    check-cast v0, Lcom/android/keyguard/security/ISecurityView;

    :goto_19
    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->getLayoutIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I

    move-result v1

    if-nez v0, :cond_71

    if-eqz v1, :cond_71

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

    if-eqz v1, :cond_6a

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

    :cond_6a
    check-cast v0, Lcom/android/keyguard/security/ISecurityView;

    :cond_6c
    :goto_6c
    return-object v0

    :cond_6d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_b

    :cond_71
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_6c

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

    goto :goto_6c

    :cond_9b
    move-object v0, v1

    goto/16 :goto_19
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method showSecurityView(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;->getSecurityViewIdForMode(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)I

    move-result v2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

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

    :cond_31
    const/4 v0, 0x0

    :goto_32
    if-ge v0, v1, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_65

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

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@231
    nop

    move-result v3

    if-ne v3, v2, :cond_8d

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_89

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

    :cond_89
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@967
    nop

    :cond_8c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8d
    add-int/lit8 v0, v0, 0x1

    goto :goto_32
.end method
