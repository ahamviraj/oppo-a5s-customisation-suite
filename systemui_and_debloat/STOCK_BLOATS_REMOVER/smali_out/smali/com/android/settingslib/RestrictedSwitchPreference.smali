.class public Lcom/android/settingslib/RestrictedSwitchPreference;
.super Landroid/preference/SwitchPreference;


# instance fields
.field mHelper:Lcom/android/settingslib/RestrictedPreferenceHelper;

.field mRestrictedSwitchSummary:Ljava/lang/String;

.field mUseAdditionalSummary:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/RestrictedSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101036d

    invoke-direct {p0, p1, p2, v0}, Lcom/android/settingslib/RestrictedSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/settingslib/RestrictedSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x98
    nop

    sget v0, Lcom/android/settingslib/R$layout;->restricted_switch_widget:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@113
    nop

    new-instance v0, Lcom/android/settingslib/RestrictedPreferenceHelper;

    invoke-direct {v0, p1, p0, p2}, Lcom/android/settingslib/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;Landroid/preference/Preference;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    if-nez p2, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_8

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_9

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object v0, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v3

    sget v0, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference_useAdditionalSummary:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@46
    nop

    move-result-object v0

    if-nez v0, :cond_2

    :goto_3
    sget v0, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference_restrictedSwitchSummary:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@46
    nop

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    const/16 v5, 0x12

    if-eq v4, v5, :cond_4

    :cond_3
    move v0, v1

    :goto_6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    if-nez v3, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    goto :goto_4

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    sget v0, Lcom/android/settingslib/R$string;->disabled_by_admin:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    goto :goto_1

    :cond_9
    sget v0, Lcom/android/settingslib/R$layout;->restricted_switch_preference:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@138
    nop

    goto :goto_2
.end method


# virtual methods
.method public checkRestrictionAndSetDisabled(Ljava/lang/String;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isDisabledByAdmin()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method protected onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-super {p0, p1}, Landroid/preference/SwitchPreference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 5

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/preference/SwitchPreference;->onBindView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    sget v0, Lcom/android/settingslib/R$id;->restricted_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v3

    const v0, 0x1020040

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v4

    if-nez v3, :cond_1

    :goto_0
    if-nez v4, :cond_3

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_5

    const v0, 0x1020010

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_7

    :cond_0
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@761
    nop

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_4

    :cond_5
    sget v0, Lcom/android/settingslib/R$id;->additional_summary:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v3

    if-nez v3, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_2
.end method

.method public performClick(Landroid/preference/PreferenceScreen;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/preference/SwitchPreference;->performClick(Landroid/preference/PreferenceScreen;)V

    goto :goto_0
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/preference/SwitchPreference;->setEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public useAdminDisabledSummary(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
