.class public Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;
.super Landroid/preference/PreferenceFragment;
.source "OppoBusinessCardSettingsFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private aDA:Lcom/color/preference/ColorJumpPreference;

.field private aDB:Landroid/preference/SwitchPreference;

.field private aDC:Landroid/preference/Preference;

.field private aDD:Landroid/preference/PreferenceScreen;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 54
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 66
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;)Landroid/preference/SwitchPreference;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 111
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onAttach(Landroid/app/Activity;)V

    .line 112
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa4
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 70
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 71
    const v0, 0x7f060001

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    .line 72
    const-string v0, "card_recognize_language"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/color/preference/ColorJumpPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 74
    const-string v0, "online_card_recognize_switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "oppo_comm_contacts_online_recognize_switch"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_70

    const/4 v0, 0x1

    .line 77
    :goto_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@121
    nop

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment$1;-><init>(Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ca(Landroid/content/Context;)Z

    move-result v0

    .line 100
    if-nez v0, :cond_6f

    .line 101
    const-string v0, "pref_key_online_card_recognize_switch_tips"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 102
    const-string v0, "pref_key_online_recognize_switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa0
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@127
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 107
    :cond_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_70
    move v0, v1

    .line 75
    goto :goto_34
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .prologue
    .line 117
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    .line 118
    return-object v0
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 129
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@201
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 139
    :cond_f
    :goto_f
    return v2

    .line 133
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-ne p1, v0, :cond_f

    .line 134
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.BUSINESS_CARD_LANGUAGE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_f
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 123
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/at;->cz(Landroid/content/Context;)I

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
