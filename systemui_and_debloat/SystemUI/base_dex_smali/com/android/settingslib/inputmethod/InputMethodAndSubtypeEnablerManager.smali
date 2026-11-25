.class public Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private final mAutoSelectionPrefsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/preference/TwoStatePreference;",
            ">;"
        }
    .end annotation
.end field

.field private final mCollator:Ljava/text/Collator;

.field private final mFragment:Landroid/preference/PreferenceFragment;

.field private mHaveHardKeyboard:Z

.field private mImm:Landroid/view/inputmethod/InputMethodManager;

.field private final mInputMethodAndSubtypePrefsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Landroid/preference/Preference;",
            ">;>;"
        }
    .end annotation
.end field

.field private mInputMethodInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/inputmethod/InputMethodInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/preference/PreferenceFragment;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method static synthetic access$000(Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;)Ljava/text/Collator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method private addInputMethodSubtypePreferences(Landroid/preference/PreferenceFragment;Landroid/view/inputmethod/InputMethodInfo;Landroid/preference/PreferenceScreen;)V
    .registers 14

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v4

    const/4 v2, 0x1

    if-le v4, v2, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v5

    new-instance v2, Landroid/preference/PreferenceCategory;

    invoke-direct {v2, v3}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@119
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@84
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6}, vtable@25
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@112
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@95
    nop

    new-instance v6, Lcom/android/settingslib/inputmethod/SwitchWithNoTextPreference;

    invoke-direct {v6, v3}, Lcom/android/settingslib/inputmethod/SwitchWithNoTextPreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5, v6}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@119
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0}, vtable@98
    nop

    new-instance v7, Landroid/preference/PreferenceCategory;

    invoke-direct {v7, v3}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settingslib/R$string;->active_input_method_subtypes:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@111
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v7}, vtable@119
    nop

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_4a
    if-lt v2, v4, :cond_6e

    new-instance v0, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager$1;-><init>(Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v2

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8}, vtable@18
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@112
    nop

    :goto_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v9

    if-nez v9, :cond_86

    new-instance v9, Lcom/android/settingslib/inputmethod/InputMethodSubtypePreference;

    invoke-direct {v9, v3, v0, p2}, Lcom/android/settingslib/inputmethod/InputMethodSubtypePreference;-><init>(Landroid/content/Context;Landroid/view/inputmethod/InputMethodSubtype;Landroid/view/inputmethod/InputMethodInfo;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@11
    nop

    move-object v0, v1

    :goto_81
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_4a

    :cond_86
    if-eqz v1, :cond_8a

    move-object v0, v1

    goto :goto_81

    :cond_8a
    invoke-static {v0, v3, p2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->getSubtypeLocaleNameAsSentence(Landroid/view/inputmethod/InputMethodSubtype;Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_81

    :cond_8f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@119
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    invoke-static {v0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->removeUnnecessaryNonPersistentPreference(Landroid/preference/Preference;)V

    goto :goto_58

    :cond_9f
    sget v0, Lcom/android/settingslib/R$string;->use_system_language_to_select_input_method_subtypes:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@111
    nop

    goto :goto_6c
.end method

.method private isNoSubtypesExplicitlySelected(Ljava/lang/String;)Z
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    instance-of v2, v0, Landroid/preference/TwoStatePreference;

    if-eqz v2, :cond_d

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@120
    nop

    move-result v0

    if-eqz v0, :cond_d

    return v3
.end method

.method private setAutoSelectionSubtypesEnabled(Ljava/lang/String;Z)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/TwoStatePreference;

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    if-nez p2, :cond_3e

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    instance-of v1, v0, Landroid/preference/TwoStatePreference;

    if-eqz v1, :cond_1a

    if-eqz p2, :cond_3c

    move v1, v2

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    if-eqz p2, :cond_1a

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    goto :goto_1a

    :cond_3c
    const/4 v1, 0x1

    goto :goto_31

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x20
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->saveInputMethodSubtypeList(Landroid/preference/PreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Z)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->updateImplicitlyEnabledSubtypes(Ljava/lang/String;)V

    goto :goto_22
.end method

.method private updateAutoSelectionPreferences()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->updateImplicitlyEnabledSubtypes(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->isNoSubtypesExplicitlySelected(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->setAutoSelectionSubtypesEnabled(Ljava/lang/String;Z)V

    goto :goto_a
.end method

.method private updateImplicitlyEnabledSubtypes(Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/preference/TwoStatePreference;

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@120
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_31

    :cond_2d
    invoke-direct {p0, v0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->updateImplicitlyEnabledSubtypesOf(Landroid/view/inputmethod/InputMethodInfo;)V

    goto :goto_6

    :cond_31
    if-eqz p1, :cond_2d

    goto :goto_6
.end method

.method private updateImplicitlyEnabledSubtypesOf(Landroid/view/inputmethod/InputMethodInfo;)V
    .registers 11

    const/4 v8, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v8}, vtable@29
    nop

    move-result-object v3

    if-nez v0, :cond_17

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    instance-of v1, v0, Landroid/preference/TwoStatePreference;

    if-eqz v1, :cond_1d

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@121
    nop

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodSubtype;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@121
    nop

    goto :goto_1d
.end method


# virtual methods
.method public init(Landroid/preference/PreferenceFragment;Ljava/lang/String;Landroid/preference/PreferenceScreen;)V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    :goto_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const/4 v0, 0x1

    goto :goto_e

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_33

    :cond_2f
    invoke-direct {p0, p1, v0, p3}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->addInputMethodSubtypePreferences(Landroid/preference/PreferenceFragment;Landroid/view/inputmethod/InputMethodInfo;Landroid/preference/PreferenceScreen;)V

    goto :goto_16

    :cond_33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_16
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v0, p1, Lcom/android/settingslib/inputmethod/InputMethodSubtypePreference;

    if-nez v0, :cond_3d

    return v5

    :cond_21
    return v5

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v3

    if-ne v3, p1, :cond_16

    check-cast p1, Landroid/preference/TwoStatePreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@120
    nop

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->setAutoSelectionSubtypesEnabled(Ljava/lang/String;Z)V

    return v4

    :cond_3d
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@120
    nop

    move-result v0

    if-eqz v0, :cond_49

    :goto_48
    return v4

    :cond_49
    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->updateAutoSelectionPreferences()V

    goto :goto_48
.end method

.method public refresh(Landroid/content/Context;Landroid/preference/PreferenceFragment;)V
    .registers 6

    invoke-static {p1}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {p2, v0, v1, v2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->loadInputMethodSubtypeList(Landroid/preference/PreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->updateAutoSelectionPreferences()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public save(Landroid/content/Context;Landroid/preference/PreferenceFragment;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x20
    nop

    invoke-static {p2, v0, v1, v2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->saveInputMethodSubtypeList(Landroid/preference/PreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
