.class public abstract Lcom/android/systemui/tuner/TunerPreferenceFragment;
.super Landroid/support/v14/preference/PreferenceFragment;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onDisplayPreferenceDialog(Landroid/support/v7/preference/Preference;)V
    .registers 5

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/android/systemui/tuner/CustomListPreference;

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;->newInstance(Ljava/lang/String;)Landroid/support/v14/preference/ListPreferenceDialogFragment;

    move-result-object v0

    :goto_d
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@152
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    const-string/jumbo v2, "dialog_preference"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@177
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onDisplayPreferenceDialog(Landroid/support/v7/preference/Preference;)V

    goto :goto_d
.end method
