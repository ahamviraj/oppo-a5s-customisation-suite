.class public Lcom/android/settingslib/RestrictedPreferenceHelper;
.super Ljava/lang/Object;


# instance fields
.field private mAttrUserRestriction:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mDisabledByAdmin:Z

.field private mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field private final mPreference:Landroid/preference/Preference;

.field private mUseAdminDisabledSummary:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/preference/Preference;Landroid/util/AttributeSet;)V
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    if-nez p3, :cond_10

    :cond_f
    :goto_f
    return-void

    :cond_10
    sget-object v0, Lcom/android/settingslib/R$styleable;->RestrictedPreference:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3, v0}, vtable@116
    nop

    move-result-object v3

    sget v0, Lcom/android/settingslib/R$styleable;->RestrictedPreference_userRestriction:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@46
    nop

    move-result-object v0

    if-nez v0, :cond_47

    :cond_1e
    move-object v0, v1

    :goto_1f
    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_25
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/android/settingslib/RestrictedLockUtils;->hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_5c

    sget v0, Lcom/android/settingslib/R$styleable;->RestrictedPreference_useAdminDisabledSummary:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@46
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/16 v3, 0x12

    if-eq v1, v3, :cond_5f

    :cond_43
    move v0, v2

    :goto_44
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    goto :goto_f

    :cond_47
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c
    nop

    if-nez v4, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    goto :goto_1f

    :cond_53
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    goto :goto_1f

    :cond_5a
    move-object v0, v1

    goto :goto_25

    :cond_5c
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    return-void

    :cond_5f
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-eqz v0, :cond_43

    const/4 v0, 0x1

    goto :goto_44
.end method


# virtual methods
.method public checkRestrictionAndSetDisabled(Ljava/lang/String;I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/RestrictedLockUtils;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isDisabledByAdmin()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public onAttachedToHierarchy()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    goto :goto_4
.end method

.method public onBindView(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_a

    :goto_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_f

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@651
    nop

    goto :goto_5

    :cond_f
    const v0, 0x1020010

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$string;->disabled_by_admin_summary_text:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@99
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    if-nez v2, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    goto :goto_9

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_9
.end method

.method public performClick()Z
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_6

    return v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    const/4 v0, 0x1

    return v0
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_14

    move v0, v1

    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x18
    nop

    if-ne v3, v0, :cond_16

    move v3, v1

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    if-eqz v0, :cond_1a

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@89
    nop

    return v3

    :cond_14
    move v0, v2

    goto :goto_5

    :cond_16
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    move v3, v2

    goto :goto_c

    :cond_1a
    move v1, v2

    goto :goto_10
.end method

.method public useAdminDisabledSummary(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
