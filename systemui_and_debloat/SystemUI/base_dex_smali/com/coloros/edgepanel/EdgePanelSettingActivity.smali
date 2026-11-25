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
    .registers 1

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPreferences()V
    .registers 7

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

    if-eqz v0, :cond_35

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

    if-ne v0, v1, :cond_5c

    move v0, v1

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_35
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

    if-eqz v0, :cond_5b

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

    if-ne v3, v1, :cond_5e

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5c
    move v0, v2

    goto :goto_2d

    :cond_5e
    move v1, v2

    goto :goto_53
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "EdgePanelSettingActivity"

    const-string/jumbo v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-eqz v0, :cond_29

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

    :cond_29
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

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    :cond_48
    const v0, 0x7f090002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    if-eqz v0, :cond_76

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

    :cond_76
    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanelSettingActivity;->initPreferences()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelSettingActivity"

    const-string/jumbo v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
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
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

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

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_4f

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

    if-eqz v0, :cond_4d

    move v0, v1

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v3, "edge_panel_toggle"

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4c
    :goto_4c
    return v2

    :cond_4d
    move v0, v2

    goto :goto_42

    :cond_4f
    const-string/jumbo v3, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4c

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

    if-eqz v0, :cond_77

    :goto_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_land_only_toggle"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_4c

    :cond_77
    move v1, v2

    goto :goto_6c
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
