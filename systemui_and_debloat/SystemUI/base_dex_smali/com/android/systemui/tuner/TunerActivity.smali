.class public Lcom/android/systemui/tuner/TunerActivity;
.super Lcom/android/settingslib/drawer/SettingsDrawerActivity;

# interfaces
.implements Landroid/support/v14/preference/PreferenceFragment$OnPreferenceStartFragmentCallback;
.implements Landroid/support/v14/preference/PreferenceFragment$OnPreferenceStartScreenCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/TunerActivity$SubSettingsFragment;
    }
.end annotation


# static fields
.field static final ACTIVITY_ALIAS_NAME:Ljava/lang/String; = "com.android.systemui.tuner.TunerSettingLink"

.field private static final TAG_TUNER:Ljava/lang/String; = "tuner"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_tuner_TunerActivity_2308(Lcom/android/systemui/fragments/FragmentService;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onBackPressed()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_d

    invoke-super {p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->onBackPressed()V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/systemui/Dependency;->initDependencies(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    const-string/jumbo v1, "tuner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_41

    const-string/jumbo v1, "com.android.settings.action.DEMO_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    :goto_24
    if-eqz v0, :cond_43

    new-instance v0, Lcom/android/systemui/tuner/DemoModeFragment;

    invoke-direct {v0}, Lcom/android/systemui/tuner/DemoModeFragment;-><init>()V

    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    const-string/jumbo v2, "tuner"

    const v3, 0x7f1401ff

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    const/4 v0, 0x0

    goto :goto_24

    :cond_43
    new-instance v0, Lcom/android/systemui/tuner/TunerFragment;

    invoke-direct {v0}, Lcom/android/systemui/tuner/TunerFragment;-><init>()V

    goto :goto_2b
.end method

.method protected onDestroy()V
    .registers 3

    invoke-super {p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->onDestroy()V

    const-class v0, Lcom/android/systemui/fragments/FragmentService;

    new-instance v1, Lcom/android/systemui/tuner/-$Lambda$4lQ9PNxyP4ea_ix0wqO4dhScvss;

    invoke-direct {v1}, Lcom/android/systemui/tuner/-$Lambda$4lQ9PNxyP4ea_ix0wqO4dhScvss;-><init>()V

    invoke-static {v0, v1}, Lcom/android/systemui/Dependency;->destroy(Ljava/lang/Class;Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/systemui/Dependency;->clearDependencies()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 5

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    const/4 v0, 0x1

    return v0

    :cond_e
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPreferenceStartFragment(Landroid/support/v14/preference/PreferenceFragment;Landroid/support/v7/preference/Preference;)Z
    .registers 8

    const/4 v4, 0x1

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/app/Fragment;

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v2, "android.support.v7.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@443
    nop

    const v2, 0x7f1401ff

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    const-string/jumbo v0, "PreferenceFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_40
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_40} :catch_41
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_40} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_40} :catch_41

    return v4

    :catch_41
    move-exception v0

    const-string/jumbo v1, "TunerActivity"

    const-string/jumbo v2, "Problem launching fragment"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public onPreferenceStartScreen(Landroid/support/v14/preference/PreferenceFragment;Landroid/support/v7/preference/PreferenceScreen;)Z
    .registers 9

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/tuner/TunerActivity$SubSettingsFragment;

    invoke-direct {v1}, Lcom/android/systemui/tuner/TunerActivity$SubSettingsFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v3, "android.support.v7.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@133
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@152
    nop

    const v2, 0x7f1401ff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    const-string/jumbo v1, "PreferenceFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    return v5
.end method
