.class public Lcom/android/settingslib/inputmethod/InputMethodPreference;
.super Lcom/android/settingslib/RestrictedSwitchPreference;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/inputmethod/InputMethodPreference$OnSavePreferenceListener;
    }
.end annotation


# static fields
.field private static final EMPTY_TEXT:Ljava/lang/String; = ""

.field private static final NO_WIDGET:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDialog:Landroid/app/AlertDialog;

.field private final mHasPriorityInSorting:Z

.field private final mImi:Landroid/view/inputmethod/InputMethodInfo;

.field private final mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

.field private final mIsAllowedByOrganization:Z

.field private mIsImeEnabler:Z

.field private final mOnSaveListener:Lcom/android/settingslib/inputmethod/InputMethodPreference$OnSavePreferenceListener;

.field private mStatusText:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/android/settingslib/inputmethod/InputMethodPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/inputmethod/InputMethodPreference;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;ZZLcom/android/settingslib/inputmethod/InputMethodPreference$OnSavePreferenceListener;)V
    .registers 11

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/settingslib/RestrictedSwitchPreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9f
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@101
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x9d
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xac
    nop

    if-eqz p3, :cond_65

    :goto_15
    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@133
    nop

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@131
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@112
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6d

    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    :goto_4f
    invoke-static {p1}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xa8
    nop

    invoke-static {p2}, Lcom/android/internal/inputmethod/InputMethodUtils;->isSystemIme(Landroid/view/inputmethod/InputMethodInfo;)Z

    move-result v2

    if-nez v2, :cond_71

    :goto_5b
    move v0, v1

    :cond_5c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@98
    nop

    return-void

    :cond_65
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9f
    nop

    sget v2, Lcom/android/settingslib/R$layout;->oppo_input_method_jump_layout:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@113
    nop

    goto :goto_15

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    goto :goto_4f

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p1}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_5b
.end method

.method static synthetic access$000(Lcom/android/settingslib/inputmethod/InputMethodPreference;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->setCheckedInternal(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    const-string/jumbo v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method private getSummaryString()Ljava/lang/String;
    .registers 4

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    invoke-static {v0, v1, v2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->getSubtypeLocaleNameListAsSentence(Ljava/util/List;Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private isImeEnabler()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9f
    nop

    return v0
.end method

.method private isTv()Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x68
    nop

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v0, 0x0

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x1

    goto :goto_14
.end method

.method private setCheckedInternal(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedSwitchPreference;->setChecked(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-interface {v0, p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference$OnSavePreferenceListener;->onSaveInputMethodPreference(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showDirectBootWarnDialog()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_40

    :cond_4
    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    sget v2, Lcom/android/settingslib/R$string;->direct_boot_unaware_dialog_message:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    new-instance v0, Lcom/android/settingslib/inputmethod/InputMethodPreference$3;

    invoke-direct {v0, p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference$3;-><init>(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V

    const v2, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    new-instance v0, Lcom/android/settingslib/inputmethod/InputMethodPreference$4;

    invoke-direct {v0, p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference$4;-><init>(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V

    const/high16 v2, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-static {v0}, Lcom/android/settingslib/Utils;->showMessageCenter(Landroid/app/Dialog;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_4
.end method

.method private showSecurityWarnDialog()V
    .registers 7

    const/4 v4, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_5b

    :cond_6
    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@17
    nop

    const v2, 0x1040014

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    sget v3, Lcom/android/settingslib/R$string;->ime_security_warning:I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    new-instance v0, Lcom/android/settingslib/inputmethod/InputMethodPreference$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference$1;-><init>(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V

    const v2, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    new-instance v0, Lcom/android/settingslib/inputmethod/InputMethodPreference$2;

    invoke-direct {v0, p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference$2;-><init>(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V

    const/high16 v2, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-static {v0}, Lcom/android/settingslib/Utils;->showMessageCenter(Landroid/app/Dialog;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_6
.end method


# virtual methods
.method public compareTo(Lcom/android/settingslib/inputmethod/InputMethodPreference;Ljava/text/Collator;)I
    .registers 8

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p0, p1, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x9e
    nop

    if-eq v2, v3, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9e
    nop

    if-nez v2, :cond_34

    :goto_f
    return v0

    :cond_10
    return v2

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@12
    nop

    move-result v0

    return v0

    :cond_32
    return v0

    :cond_33
    return v1

    :cond_34
    move v0, v1

    goto :goto_f
.end method

.method public getInputMethodInfo()Landroid/view/inputmethod/InputMethodInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method public onBindView(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedSwitchPreference;->onBindView(Landroid/view/View;)V

    sget v0, Lcom/android/settingslib/R$id;->statusText:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_f

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_e

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_e
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->isImeEnabler()Z

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@120
    nop

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-static {v0}, Lcom/android/internal/inputmethod/InputMethodUtils;->isSystemIme(Landroid/view/inputmethod/InputMethodInfo;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->showSecurityWarnDialog()V

    :cond_18
    :goto_18
    return v1

    :cond_19
    return v1

    :cond_1a
    invoke-direct {p0, v1}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->setCheckedInternal(Z)V

    return v1

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3c
    nop

    if-eqz v0, :cond_2d

    :cond_28
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->setCheckedInternal(Z)V

    goto :goto_18

    :cond_2d
    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->isTv()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->isTv()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->showDirectBootWarnDialog()V

    goto :goto_18
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->isImeEnabler()Z

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v0

    if-nez v0, :cond_14

    :goto_12
    return v5

    :cond_13
    return v5

    :cond_14
    const v2, 0xc0a000c

    const v3, 0xc0a0010

    invoke-static {v1, v2, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@164
    nop
    :try_end_25
    .catch Landroid/content/ActivityNotFoundException; {:try_start_c .. :try_end_25} :catch_26

    goto :goto_12

    :catch_26
    move-exception v0

    sget-object v2, Lcom/android/settingslib/inputmethod/InputMethodPreference;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "IME\'s Settings Activity Not Found"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget v0, Lcom/android/settingslib/R$string;->failed_to_open_app_settings_toast:I

    new-array v2, v5, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result-object v3

    aput-object v3, v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_12
.end method

.method public setStatusText(Ljava/lang/CharSequence;)V
    .registers 3

    if-eqz p1, :cond_5

    :cond_2
    if-nez p1, :cond_f

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_2

    :cond_9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    goto :goto_4

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4
.end method

.method public updatePreferenceViews()V
    .registers 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_2f

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9d
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@89
    nop

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@121
    nop

    invoke-static {}, Lcom/android/settingslib/Utils;->isExViersion()Z

    move-result v0

    if-nez v0, :cond_53

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v0

    if-eqz v0, :cond_5b

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->isImeEnabler()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@89
    nop

    goto :goto_17

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/settingslib/RestrictedLockUtils;->checkIfInputMethodDisallowed(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@137
    nop

    goto :goto_17

    :cond_53
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    goto :goto_28

    :cond_5b
    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->getSummaryString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@143
    nop

    goto :goto_2e
.end method
