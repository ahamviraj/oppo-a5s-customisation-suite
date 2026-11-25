.class public Lcom/oppo/systemui/screenassistant/OppoSASettingActivity;
.super Landroid/preference/PreferenceActivity;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final PRE_KEY_FOOTER_HINT:Ljava/lang/String; = "footer_hint"

.field private static final PRF_KEY_DESCRIPTION:Ljava/lang/String; = "screen_assistant_description"

.field private static final PRF_KEY_JUMP_CATEGORY:Ljava/lang/String; = "sub_jump_category"

.field private static final PRF_KEY_TOGGLE:Ljava/lang/String; = "screen_assistant_toggle"

.field private static final SETTING_KEY_SA_TOGGLE:Ljava/lang/String; = "screen_assistant_toggle"

.field private static final TAG:Ljava/lang/String; = "OppoSASettingActivity"


# instance fields
.field private mDescriptionPref:Landroid/preference/Preference;

.field private mFooterHint:Landroid/preference/Preference;

.field private mPreferenceHighlighted:Z

.field private mPreferenceScreen:Landroid/preference/PreferenceScreen;

.field private mSAJumpCategory:Landroid/preference/PreferenceCategory;

.field private mSAToggle:Landroid/preference/SwitchPreference;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPreferences()V
    .registers 6

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    const-string/jumbo v0, "screen_assistant_description"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    const v2, 0x7f0400ef

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    :goto_1c
    const-string/jumbo v0, "screen_assistant_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "screen_assistant_toggle"

    const/4 v4, -0x1

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_6a

    move v0, v1

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    const-string/jumbo v0, "sub_jump_category"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    const-string/jumbo v0, "footer_hint"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    const v1, 0x7f0b04b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@109
    nop

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    const v2, 0x7f0400ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    goto :goto_1c

    :cond_6a
    const/4 v0, 0x0

    goto :goto_38
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    const v1, 0x7f0b04b2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/color/util/NavigateUtils;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f120050

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    :cond_3b
    const v0, 0x7f09000d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    if-eqz v0, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1136
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1137
    nop

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x106000d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1081
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@654
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@929
    nop

    :cond_69
    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/OppoSASettingActivity;->initPreferences()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_data_14
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string/jumbo v2, "screen_assistant_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_30

    check-cast p1, Landroid/preference/SwitchPreference;

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "screen_assistant_toggle"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectSAToggleChange(Landroid/content/Context;I)V

    :cond_30
    return v1

    :cond_31
    move v0, v1

    goto :goto_23
.end method

.method protected onResume()V
    .registers 4

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13a
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/provider/OppoSettingsSearchUtils;->highlightPreference(Landroid/preference/PreferenceScreen;Landroid/widget/ListView;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x13a
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
