.class public Lcom/android/systemui/tuner/DemoModeFragment;
.super Landroid/support/v14/preference/PreferenceFragment;

# interfaces
.implements Landroid/support/v7/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/DemoModeFragment$1;
    }
.end annotation


# static fields
.field private static final DEMO_MODE_ON:Ljava/lang/String; = "sysui_tuner_demo_on"

.field private static final STATUS_ICONS:[Ljava/lang/String;


# instance fields
.field private final mDemoModeObserver:Landroid/database/ContentObserver;

.field private mEnabledSwitch:Landroid/support/v14/preference/SwitchPreference;

.field private mOnSwitch:Landroid/support/v14/preference/SwitchPreference;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/tuner/DemoModeFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->updateDemoModeEnabled()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/tuner/DemoModeFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->updateDemoModeOn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "volume"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "bluetooth"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "location"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "alarm"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "zen"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "sync"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "tty"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "eri"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "mute"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "speakerphone"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "managed_profile"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/tuner/DemoModeFragment;->STATUS_ICONS:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lcom/android/systemui/tuner/DemoModeFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/tuner/DemoModeFragment$1;-><init>(Lcom/android/systemui/tuner/DemoModeFragment;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    return-void
.end method

.method private setGlobal(Ljava/lang/String;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startDemoMode()V
    .registers 7

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v0, "com.android.systemui.demo"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "command"

    const-string/jumbo v2, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "command"

    const-string/jumbo v2, "clock"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "hhmm"

    const-string/jumbo v2, "0700"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "command"

    const-string/jumbo v2, "network"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "wifi"

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "mobile"

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "sims"

    const-string/jumbo v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "nosim"

    const-string/jumbo v2, "false"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "level"

    const-string/jumbo v2, "4"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "datatype"

    const-string/jumbo v2, "lte"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "fully"

    const-string/jumbo v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "command"

    const-string/jumbo v2, "battery"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "level"

    const-string/jumbo v2, "100"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "plugged"

    const-string/jumbo v2, "false"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "command"

    const-string/jumbo v2, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    sget-object v2, Lcom/android/systemui/tuner/DemoModeFragment;->STATUS_ICONS:[Ljava/lang/String;

    const/4 v0, 0x0

    array-length v3, v2

    :goto_b6
    if-ge v0, v3, :cond_c3

    aget-object v4, v2, v0

    const-string/jumbo v5, "hide"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@93
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_b6

    :cond_c3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "command"

    const-string/jumbo v2, "notifications"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "visible"

    const-string/jumbo v2, "false"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    const-string/jumbo v0, "sysui_tuner_demo_on"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/tuner/DemoModeFragment;->setGlobal(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopDemoMode()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.android.systemui.demo"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "command"

    const-string/jumbo v2, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    const-string/jumbo v0, "sysui_tuner_demo_on"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/tuner/DemoModeFragment;->setGlobal(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDemoModeEnabled()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "sysui_demo_allowed"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDemoModeOn()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "sysui_tuner_demo_on"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v14/preference/SwitchPreference;

    invoke-direct {v1, v0}, Landroid/support/v14/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    const v2, 0x7f0b024a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@92
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@84
    nop

    new-instance v1, Landroid/support/v14/preference/SwitchPreference;

    invoke-direct {v1, v0}, Landroid/support/v14/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    const v2, 0x7f0b05c4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@92
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@182
    nop

    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->updateDemoModeEnabled()V

    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->updateDemoModeOn()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "sysui_demo_allowed"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    const-string/jumbo v1, "sysui_tuner_demo_on"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_14

    :goto_7
    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_7

    :pswitch_data_14
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method public onPause()V
    .registers 4

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onPause()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const/16 v1, 0xe5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->visibility(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreferenceChange(Landroid/support/v7/preference/Preference;Ljava/lang/Object;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p2, v0, :cond_28

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa0
    nop

    if-ne p1, v3, :cond_2a

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@103
    nop

    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->stopDemoMode()V

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    const/16 v4, 0xeb

    invoke-static {v3, v4, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    const-string/jumbo v3, "sysui_demo_allowed"

    if-eqz v0, :cond_24

    move v2, v1

    :cond_24
    invoke-direct {p0, v3, v2}, Lcom/android/systemui/tuner/DemoModeFragment;->setGlobal(Ljava/lang/String;I)V

    :goto_27
    return v1

    :cond_28
    move v0, v2

    goto :goto_7

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    if-ne p1, v3, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    const/16 v3, 0xec

    invoke-static {v2, v3, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    if-eqz v0, :cond_3d

    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->startDemoMode()V

    goto :goto_27

    :cond_3d
    invoke-direct {p0}, Lcom/android/systemui/tuner/DemoModeFragment;->stopDemoMode()V

    goto :goto_27

    :cond_41
    return v2
.end method

.method public onResume()V
    .registers 4

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onResume()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const/16 v1, 0xe5

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->visibility(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
