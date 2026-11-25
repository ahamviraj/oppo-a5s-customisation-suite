.class public Lcom/android/settingslib/inputmethod/InputMethodSubtypePreference;
.super Lcom/android/settingslib/inputmethod/SwitchWithNoTextPreference;


# instance fields
.field private final mIsSystemLanguage:Z

.field private final mIsSystemLocale:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/inputmethod/InputMethodSubtype;Landroid/view/inputmethod/InputMethodInfo;)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/android/settingslib/inputmethod/SwitchWithNoTextPreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@101
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@4
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@95
    nop

    invoke-static {p2, p1, p3}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->getSubtypeLocaleNameAsSentence(Landroid/view/inputmethod/InputMethodSubtype;Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@112
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v3

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x95
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x95
    nop

    if-eqz v3, :cond_55

    :cond_4c
    const/4 v0, 0x1

    :goto_4d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    :goto_4f
    return-void

    :cond_50
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    goto :goto_4f

    :cond_55
    invoke-static {v1}, Lcom/android/internal/inputmethod/InputMethodUtils;->getLanguageFromLocaleString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_4d
.end method


# virtual methods
.method public compareTo(Landroid/preference/Preference;Ljava/text/Collator;)I
    .registers 7

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_e

    instance-of v0, p1, Lcom/android/settingslib/inputmethod/InputMethodSubtypePreference;

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Lcom/android/settingslib/inputmethod/SwitchWithNoTextPreference;->compareTo(Landroid/preference/Preference;)I

    move-result v0

    return v0

    :cond_e
    return v0

    :cond_f
    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x95
    nop

    if-nez v3, :cond_32

    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x95
    nop

    if-eqz v3, :cond_37

    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x94
    nop

    if-nez v3, :cond_3c

    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x94
    nop

    if-eqz v3, :cond_41

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v3

    if-eqz v0, :cond_46

    :cond_2c
    if-nez v0, :cond_55

    :cond_2e
    if-eqz v0, :cond_64

    move v0, v1

    :goto_31
    return v0

    :cond_32
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x95
    nop

    if-nez v3, :cond_16

    return v2

    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x95
    nop

    if-eqz v3, :cond_1a

    return v1

    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x94
    nop

    if-nez v3, :cond_1e

    return v2

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x94
    nop

    if-eqz v0, :cond_22

    return v1

    :cond_46
    if-nez v3, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@4
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :cond_55
    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@12
    nop

    move-result v0

    return v0

    :cond_64
    move v0, v2

    goto :goto_31
.end method
