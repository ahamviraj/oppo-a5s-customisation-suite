.class public Lcom/coloros/edgepanel/EdgePanelSettingActivity;
.super Landroid/preference/PreferenceActivity;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final PRF_KEY_DESCRIPTION:Ljava/lang/String; = "edge_panel_description"

.field private static final PRF_KEY_EP_LAND_TOGGLE:Ljava/lang/String; = "edge_panel_land_only_toggle"

.field private static final PRF_KEY_TOGGLE:Ljava/lang/String; = "edge_panel_toggle"

.field private static final SETTING_KEY_EP_LAND_TOGGLE:Ljava/lang/String; = "edge_panel_land_only_toggle"

.field private static final SETTING_KEY_EP_TOGGLE:Ljava/lang/String; = "edge_panel_toggle"

.field private static final TAG:Ljava/lang/String; = "EdgePanelSettingActivity"


# instance fields
.field private mDescriptionPref:Lcom/coloros/edgepanel/view/EdgePanelDescriptionPreference;

.field private mEPLandToggle:Landroid/preference/SwitchPreference;

.field private mEPToggle:Landroid/preference/SwitchPreference;

.field private mPreferenceHighlighted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPreferences()V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v1, 0x1

    const-string/jumbo v0, "edge_panel_description"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgePanelDescriptionPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    const-string/jumbo v0, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "edge_panel_toggle"

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_0
    const-string/jumbo v0, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "edge_panel_land_only_toggle"

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_3

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "EdgePanelSettingActivity"

    const-string/jumbo v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    const v1, 0x7f0b01d9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/color/util/NavigateUtils;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    :cond_1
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

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    :cond_2
    const v0, 0x7f090002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    if-eqz v0, :cond_3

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

    :cond_3
    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanelSettingActivity;->initPreferences()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .locals 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "EdgePanelSettingActivity"

    const-string/jumbo v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x102002c
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "EdgePanelSettingActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPreferenceChange: newValue = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_3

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

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v3, "edge_panel_toggle"

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    :goto_1
    return v2

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1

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

    if-eqz v0, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_land_only_toggle"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_2
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13a
    nop

    if-nez v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
