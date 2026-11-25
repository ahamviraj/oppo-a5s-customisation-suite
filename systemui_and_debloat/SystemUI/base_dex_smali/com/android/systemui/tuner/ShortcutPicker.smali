.class public Lcom/android/systemui/tuner/ShortcutPicker;
.super Landroid/support/v14/preference/PreferenceFragment;

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/ShortcutPicker$AppPreference;,
        Lcom/android/systemui/tuner/ShortcutPicker$ShortcutPreference;
    }
.end annotation


# instance fields
.field private mKey:Ljava/lang/String;

.field private mNonePreference:Lcom/android/systemui/tuner/SelectablePreference;

.field private final mSelectablePreferences:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/tuner/SelectablePreference;",
            ">;"
        }
    .end annotation
.end field

.field private mTunerService:Lcom/android/systemui/tuner/TunerService;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    return-void
.end method

.method static synthetic lambda$-com_android_systemui_tuner_ShortcutPicker_5387(Ljava/lang/String;Lcom/android/systemui/tuner/SelectablePreference;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_tuner_ShortcutPicker_2792(Landroid/content/Context;Landroid/support/v7/preference/PreferenceScreen;Landroid/support/v7/preference/PreferenceCategory;Landroid/content/pm/LauncherActivityInfo;)V
    .registers 8

    :try_start_0
    new-instance v0, Lcom/android/systemui/tuner/ShortcutParser;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@14
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/tuner/ShortcutParser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/tuner/ShortcutPicker$AppPreference;

    invoke-direct {v1, p1, p4}, Lcom/android/systemui/tuner/ShortcutPicker$AppPreference;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@100
    nop

    new-instance v1, Lcom/android/systemui/tuner/-$Lambda$P4sL6m0pbIGTLjq79-rRihokyC4$1;

    invoke-direct {v1, p0, p1, p4, p2}, Lcom/android/systemui/tuner/-$Lambda$P4sL6m0pbIGTLjq79-rRihokyC4$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@100
    nop
    :try_end_30
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_30} :catch_31

    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_31
    move-exception v0

    goto :goto_30
.end method

.method synthetic lambda$-com_android_systemui_tuner_ShortcutPicker_3437(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/support/v7/preference/PreferenceScreen;Lcom/android/systemui/tuner/ShortcutParser$Shortcut;)V
    .registers 7

    new-instance v0, Lcom/android/systemui/tuner/ShortcutPicker$ShortcutPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v1

    invoke-direct {v0, p1, p4, v1}, Lcom/android/systemui/tuner/ShortcutPicker$ShortcutPreference;-><init>(Landroid/content/Context;Lcom/android/systemui/tuner/ShortcutParser$Shortcut;Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    const-string/jumbo v0, "sysui_keyguard_left"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f0b03d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@442
    nop

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f0b03d2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@442
    nop

    goto :goto_18
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 11

    const/4 v7, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@110
    nop

    new-instance v4, Landroid/support/v7/preference/PreferenceCategory;

    invoke-direct {v4, v2}, Landroid/support/v7/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b068c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@92
    nop

    new-instance v0, Lcom/android/systemui/tuner/SelectablePreference;

    invoke-direct {v0, v2}, Lcom/android/systemui/tuner/SelectablePreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const v5, 0x7f0b03d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@92
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const v5, 0x7f0204e7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v5, Landroid/content/pm/LauncherApps;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v5}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@100
    nop

    new-instance v5, Lcom/android/systemui/tuner/-$Lambda$P4sL6m0pbIGTLjq79-rRihokyC4$2;

    invoke-direct {v5, p0, v2, v3, v4}, Lcom/android/systemui/tuner/-$Lambda$P4sL6m0pbIGTLjq79-rRihokyC4$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@109
    nop

    move v0, v1

    :goto_67
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    move-result v2

    if-ge v0, v2, :cond_80

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@109
    nop

    const v5, 0x7fffffff

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@100
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    const-string/jumbo v2, "android.support.v7.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-array v2, v7, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    aput-object v3, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreferenceTreeClick(Landroid/support/v7/preference/Preference;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@293
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p2, :cond_d

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/android/systemui/tuner/-$Lambda$P4sL6m0pbIGTLjq79-rRihokyC4;

    invoke-direct {v1, p2}, Lcom/android/systemui/tuner/-$Lambda$P4sL6m0pbIGTLjq79-rRihokyC4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const-string/jumbo p2, ""

    goto :goto_2
.end method
