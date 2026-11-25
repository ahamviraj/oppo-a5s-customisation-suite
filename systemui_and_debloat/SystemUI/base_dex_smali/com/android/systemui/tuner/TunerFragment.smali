.class public Lcom/android/systemui/tuner/TunerFragment;
.super Landroid/support/v14/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/TunerFragment$TunerWarningFragment;
    }
.end annotation


# static fields
.field private static final DEBUG_ONLY:[Ljava/lang/String;

.field private static final KEY_BATTERY_PCT:Ljava/lang/String; = "battery_pct"

.field private static final KEY_DOZE:Ljava/lang/CharSequence;

.field private static final KEY_PLUGINS:Ljava/lang/String; = "plugins"

.field private static final MENU_REMOVE:I = 0x2

.field public static final SETTING_SEEN_TUNER_WARNING:Ljava/lang/String; = "seen_tuner_warning"

.field private static final TAG:Ljava/lang/String; = "TunerFragment"

.field private static final WARNING_TAG:Ljava/lang/String; = "tuner_warning"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string/jumbo v0, "doze"

    sput-object v0, Lcom/android/systemui/tuner/TunerFragment;->KEY_DOZE:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "nav_bar"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "lockscreen"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "picture_in_picture"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/tuner/TunerFragment;->DEBUG_ONLY:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private alwaysOnAvailable()Z
    .registers 3

    new-instance v0, Lcom/android/internal/hardware/AmbientDisplayConfiguration;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/internal/hardware/AmbientDisplayConfiguration;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 6

    const/4 v2, 0x0

    const/4 v0, 0x2

    const v1, 0x7f0b057a

    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 7

    const/4 v1, 0x0

    const v0, 0x7f090014

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/plugins/PluginPrefs;->hasPlugins(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v0

    const-string/jumbo v2, "plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@164
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@109
    nop

    :cond_1f
    invoke-direct {p0}, Lcom/android/systemui/tuner/TunerFragment;->alwaysOnAvailable()Z

    move-result v0

    if-nez v0, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v0

    sget-object v2, Lcom/android/systemui/tuner/TunerFragment;->KEY_DOZE:Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@164
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@109
    nop

    :cond_32
    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_50

    move v0, v1

    :goto_37
    sget-object v2, Lcom/android/systemui/tuner/TunerFragment;->DEBUG_ONLY:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_50

    sget-object v2, Lcom/android/systemui/tuner/TunerFragment;->DEBUG_ONLY:[Ljava/lang/String;

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@164
    nop

    move-result-object v2

    if-eqz v2, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@109
    nop

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "seen_tuner_warning"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v1, "tuner_warning"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_7d

    new-instance v0, Lcom/android/systemui/tuner/TunerFragment$TunerWarningFragment;

    invoke-direct {v0}, Lcom/android/systemui/tuner/TunerFragment$TunerWarningFragment;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    const-string/jumbo v2, "tuner_warning"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@177
    nop

    :cond_7d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    const/4 v2, 0x1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_22

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :sswitch_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    return v2

    :sswitch_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/tuner/TunerFragment$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/tuner/TunerFragment$1;-><init>(Lcom/android/systemui/tuner/TunerFragment;)V

    invoke-static {v0, v1}, Lcom/android/systemui/tuner/TunerService;->showResetRequest(Landroid/content/Context;Ljava/lang/Runnable;)V

    return v2

    :sswitch_data_22
    .sparse-switch
        0x2 -> :sswitch_15
        0x102002c -> :sswitch_d
    .end sparse-switch
.end method

.method public onPause()V
    .registers 4

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onPause()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const/16 v1, 0xe3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->visibility(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 4

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onResume()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f0b064b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@442
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const/16 v1, 0xe3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->visibility(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
