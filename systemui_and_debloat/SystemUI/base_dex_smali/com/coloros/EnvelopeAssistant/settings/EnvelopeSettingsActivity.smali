.class public Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;
.super Landroid/preference/PreferenceActivity;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$1;,
        Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;
    }
.end annotation


# static fields
.field public static final ENVELOPE_ASSISTANT:Ljava/lang/String; = "envelope_assistant"

.field public static final ENVELOPE_ASSISTANT_ENABLE:Ljava/lang/String; = "envelope_assistant_enable"

.field public static final ENVELOPE_ASSIST_CATEGORY:Ljava/lang/String; = "envelop_assist_category"

.field public static final ENVELOPE_AUTO_OPEN:Ljava/lang/String; = "envelope_auto_open"

.field public static final ENVELOPE_AUTO_OPEN_ENABLE:Ljava/lang/String; = "envelope_auto_open"

.field public static final ENVELOPE_COUNT:Ljava/lang/String; = "envelope_count"

.field public static final ENVELOPE_DETECT_PREFERENCE:Ljava/lang/String; = "envelope_detect_preference"

.field public static final ENVELOPE_NOTICE_SOUND:Ljava/lang/String; = "envelope_notice_sound"

.field public static final ENVELOPE_NOTICE_SOUND_ENABLE:Ljava/lang/String; = "envelope_notice_sound_enable"


# instance fields
.field private mAssistantEnableObserver:Landroid/database/ContentObserver;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mAutoOpenPref:Landroid/preference/SwitchPreference;

.field private mCategory:Landroid/preference/PreferenceCategory;

.field private mDetectPref:Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;

.field private mEnvelopePref:Landroid/preference/SwitchPreference;

.field private mEnvelopeSound:Landroid/media/SoundPool;

.field private mEnvelopeSoundID:I

.field private mInstructionsPreference:Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;

.field private mPreferenceHighlighted:Z

.field private mSoundPref:Landroid/preference/SwitchPreference;


# direct methods
.method static synthetic -get0(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;)Landroid/preference/SwitchPreference;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    new-instance v0, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$1;-><init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPreferences()V
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "envelope_detect_preference"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    const-string/jumbo v0, "envelope_assistant"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    const-string/jumbo v0, "envelop_assist_category"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "envelope_assistant_enable"

    invoke-static {v0, v4, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_9c

    move v0, v1

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_3f
    const-string/jumbo v0, "envelope_notice_sound"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "envelope_notice_sound_enable"

    invoke-static {v0, v4, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_9e

    move v0, v1

    :goto_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_66
    const-string/jumbo v0, "envelope_auto_open"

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

    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "envelope_auto_open"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_a0

    :goto_84
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    :cond_8c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_9b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9c
    move v0, v2

    goto :goto_37

    :cond_9e
    move v0, v2

    goto :goto_5e

    :cond_a0
    move v1, v2

    goto :goto_84
.end method

.method private playSound()V
    .registers 8

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "current ring volume is 0, don\'t play the envelope sound"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x160
    nop

    const/4 v4, 0x1

    move v3, v2

    move v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private register()V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_assistant_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unregister()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@54
    nop

    const v1, 0x7f0b0251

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
    const v0, 0x7f090005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    if-eqz v0, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1136
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1137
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
    #invoke-virtual-quick {v0, v4}, vtable@654
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@929
    nop

    :cond_69
    new-instance v0, Landroid/media/SoundPool;

    invoke-direct {v0, v4, v4, v5}, Landroid/media/SoundPool;-><init>(III)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    const/high16 v1, 0x7f0a0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v4}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x160
    nop

    const-string/jumbo v0, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;->register()V

    new-instance v0, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;

    invoke-direct {v0, p0, p0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;-><init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;->unregister()V

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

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

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v2

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v0, 0x1

    :goto_e
    const-string/jumbo v4, "envelope_assistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "envelope_assistant_enable"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "envelope_settings_option"

    invoke-static {p0, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeStatusChanged(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2c
    :goto_2c
    return v1

    :cond_2d
    move v0, v1

    goto :goto_e

    :cond_2f
    const-string/jumbo v4, "envelope_notice_sound"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_53

    if-eqz v3, :cond_3d

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;->playSound()V

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "envelope_notice_sound_enable"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "envelope_sound_option"

    invoke-static {p0, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeStatusChanged(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2c

    :cond_53
    const-string/jumbo v4, "envelope_auto_open"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "envelope_auto_open"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "envelope_auto_open_option"

    invoke-static {p0, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeStatusChanged(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2c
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
    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;->initPreferences()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
