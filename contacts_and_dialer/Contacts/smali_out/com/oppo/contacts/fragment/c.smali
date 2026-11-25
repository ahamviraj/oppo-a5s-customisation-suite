.class public Lcom/oppo/contacts/fragment/c;
.super Landroid/preference/PreferenceFragment;
.source "BusinessCardUpdateSettingFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private aDs:Landroid/preference/CheckBoxPreference;

.field private aDt:Landroid/preference/CheckBoxPreference;

.field private aDu:Landroid/preference/CheckBoxPreference;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 36
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ff(I)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 89
    packed-switch p1, :pswitch_data_36

    .line 114
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 91
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    goto :goto_5

    .line 98
    :pswitch_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    goto :goto_5

    .line 105
    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    goto :goto_5

    .line 89
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_6
        :pswitch_16
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 72
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onAttach(Landroid/app/Activity;)V

    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 53
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 54
    const v0, 0x7f060002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    .line 55
    const-string v0, "card_not_update"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/CheckBoxPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 56
    const-string v0, "only_wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/CheckBoxPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 57
    const-string v0, "wifi_and_mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/CheckBoxPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    .line 63
    const v1, 0x7f0a021d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 64
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/at;->cz(Landroid/content/Context;)I

    move-result v0

    .line 67
    invoke-direct {p0, v0}, Lcom/oppo/contacts/fragment/c;->ff(I)V

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    .prologue
    .line 78
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    .line 79
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 81
    if-eqz v0, :cond_13

    .line 82
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1136
    nop

    .line 85
    :cond_13
    return-object v1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 118
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_10

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 122
    :cond_10
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 127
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

    .line 151
    :cond_f
    :goto_f
    return v2

    .line 131
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-ne p1, v0, :cond_2b

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/at;->N(Landroid/content/Context;I)V

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_f

    .line 137
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-ne p1, v0, :cond_47

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/at;->N(Landroid/content/Context;I)V

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_f

    .line 143
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-ne p1, v0, :cond_f

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/at;->N(Landroid/content/Context;I)V

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_f
.end method
