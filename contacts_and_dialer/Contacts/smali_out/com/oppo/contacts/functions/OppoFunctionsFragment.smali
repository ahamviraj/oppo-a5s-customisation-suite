.class public Lcom/oppo/contacts/functions/OppoFunctionsFragment;
.super Landroid/preference/PreferenceFragment;
.source "OppoFunctionsFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/functions/OppoFunctionsFragment$a;
    }
.end annotation


# instance fields
.field private aEU:Landroid/preference/Preference;

.field private aEV:Landroid/preference/Preference;

.field private aEW:Landroid/preference/Preference;

.field private aEX:Landroid/preference/SwitchPreference;

.field private aEY:Landroid/preference/SwitchPreference;

.field private aEZ:Landroid/preference/Preference;

.field private aFa:Landroid/preference/Preference;

.field private aFb:Landroid/preference/Preference;

.field private aFc:Landroid/preference/Preference;

.field private aFd:Landroid/preference/ListPreference;

.field private aFe:Landroid/preference/ListPreference;

.field private aFf:Landroid/preference/Preference;

.field private mContext:Landroid/content/Context;

.field private wp:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 95
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 390
    new-instance v0, Lcom/oppo/contacts/functions/OppoFunctionsFragment$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment$3;-><init>(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/SwitchPreference;
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method public static a(Landroid/content/res/Resources;)Z
    .registers 2

    .prologue
    .line 269
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-nez v0, :cond_d

    const v0, 0x7f0d0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const/4 v0, 0x1

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method static synthetic b(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/SwitchPreference;
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;)Z
    .registers 2

    .prologue
    .line 273
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-nez v0, :cond_d

    const v0, 0x7f0d0002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const/4 v0, 0x1

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method static synthetic c(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/Preference;
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method


# virtual methods
.method public FG()V
    .registers 4

    .prologue
    .line 150
    const-string v0, "merge_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 152
    const-string v0, "pref_contact_manage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 153
    const-string v1, "copy_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xac
    nop

    .line 155
    const-string v1, "fix_contacts_number"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x94
    nop

    .line 156
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_111

    .line 157
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 163
    :goto_30
    const-string v1, "contacts_display"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb0
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    .line 165
    const-string v1, "import_and_export_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x98
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    .line 170
    const-string v1, "sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb4
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    .line 172
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc4
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@89
    nop

    .line 176
    sget-boolean v1, Lcom/oppo/contacts/a;->atw:Z

    if-nez v1, :cond_11d

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 183
    :goto_6b
    const-string v1, "displayOrder"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    check-cast v1, Landroid/preference/ListPreference;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb8
    nop

    .line 184
    const-string v1, "sortOrder"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    check-cast v1, Landroid/preference/ListPreference;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xbc
    nop

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    .line 187
    invoke-static {v1}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->a(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 188
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@127
    nop

    .line 192
    :cond_8e
    invoke-static {v1}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->b(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_99

    .line 193
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 197
    :cond_99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_display_contacts_photo"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    .line 196
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    .line 199
    const-string v0, "contacts_photo_switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    new-instance v1, Lcom/oppo/contacts/functions/OppoFunctionsFragment$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment$1;-><init>(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 225
    const-string v0, "business_card_recognize"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 226
    const-string v0, "pref_contact_setting"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 228
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1}, Lcom/oppo/contacts/b;->bd(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_124

    .line 229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 235
    :goto_e3
    const-string v1, "contacts_kana_sort_switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    check-cast v1, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa4
    nop

    .line 236
    const-string v1, "contacts_kana_sort_detail"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@165
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa8
    nop

    .line 238
    invoke-static {}, Lcom/oppo/contacts/b;->Bh()Z

    move-result v1

    if-eqz v1, :cond_12a

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bT(Landroid/content/Context;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/oppo/contacts/functions/OppoFunctionsFragment$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment$2;-><init>(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 266
    :goto_110
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 160
    :cond_111
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    goto/16 :goto_30

    .line 179
    :cond_11d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    goto/16 :goto_6b

    .line 231
    :cond_124
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@99
    nop

    goto :goto_e3

    .line 263
    :cond_12a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    goto :goto_110
.end method

.method public a(Lcom/oppo/contacts/functions/OppoFunctionsFragment$a;)V
    .registers 2

    .prologue
    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    .prologue
    .line 375
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 100
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onAttach(Landroid/app/Activity;)V

    .line 101
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc4
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 110
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 111
    const v0, 0x7f060004

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_22

    .line 115
    :try_start_f
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 116
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_22} :catch_23

    .line 122
    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 118
    :catch_23
    move-exception v0

    .line 119
    const-string v1, "OppoFunctionsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    .line 128
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    .line 129
    const v1, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    .line 133
    if-eqz v1, :cond_14

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v2, v2, v2}, vtable@713
    nop

    .line 137
    :cond_14
    return-object v0
.end method

.method public onDestroy()V
    .registers 5

    .prologue
    .line 379
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    .line 382
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_13

    .line 388
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 385
    :catch_13
    move-exception v0

    .line 386
    const-string v1, "OppoFunctionsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v4, 0x7f0a008c

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-ne p1, v0, :cond_27

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85bd

    const v2, 0xbec3790

    invoke-static {v0, v1, v2, v3, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 290
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.combine.MergeSameInfoContactsActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 293
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 359
    :cond_26
    :goto_26
    return v6

    .line 294
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-ne p1, v0, :cond_41

    .line 295
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.activities.COPY_CONTACTS_TO_ACCOUNT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 297
    const v1, 0x7f0a017c

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 299
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_26

    .line 300
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-ne p1, v0, :cond_4a

    .line 302
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lcom/android/contacts/util/a;->a(Landroid/app/Fragment;I)V

    goto :goto_26

    .line 304
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-ne p1, v0, :cond_6b

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b9

    const v2, 0xbec378c

    invoke-static {v0, v1, v2, v3, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 308
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.activities.OppoFixContactsNumberActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 311
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_26

    .line 312
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-ne p1, v0, :cond_8e

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85ba

    const v2, 0xbec378d

    invoke-static {v0, v1, v2, v3, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 316
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoContactsImportExportActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 317
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 319
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_26

    .line 324
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-ne p1, v0, :cond_fc

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85bb

    const v2, 0xbec378e

    invoke-static {v0, v1, v2, v3, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    .line 332
    if-ne v1, v6, :cond_cb

    .line 333
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc4
    nop

    const-class v3, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    const-string v2, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 335
    invoke-static {v1, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_26

    .line 338
    :cond_cb
    if-le v1, v6, :cond_e0

    .line 339
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 340
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 341
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_26

    .line 345
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cn(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_f2

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const v1, 0x7f0a02f2

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto/16 :goto_26

    .line 348
    :cond_f2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const v1, 0x7f0a003a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto/16 :goto_26

    .line 353
    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-ne p1, v0, :cond_26

    .line 354
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.BUSINESS_CARD_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 356
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_26
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .registers 4

    .prologue
    .line 282
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .registers 4

    .prologue
    .line 142
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    .line 144
    new-instance v0, Lcom/android/contacts/preference/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@153
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@153
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
