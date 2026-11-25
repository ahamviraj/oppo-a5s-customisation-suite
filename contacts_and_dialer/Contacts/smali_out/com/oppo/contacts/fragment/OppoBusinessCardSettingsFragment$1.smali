.class Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment$1;
.super Ljava/lang/Object;
.source "OppoBusinessCardSettingsFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDE:Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;)V
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 83
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;->a(Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;)Landroid/preference/SwitchPreference;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@120
    nop

    move-result v2

    .line 85
    if-eqz v2, :cond_29

    .line 86
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string v4, "oppo_comm_contacts_online_recognize_switch"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 93
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;->a(Lcom/oppo/contacts/fragment/OppoBusinessCardSettingsFragment;)Landroid/preference/SwitchPreference;

    move-result-object v3

    if-nez v2, :cond_39

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    .line 94
    return v1

    .line 89
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string v4, "oppo_comm_contacts_online_recognize_switch"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1d

    :cond_39
    move v0, v1

    .line 93
    goto :goto_25
.end method
