.class public Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;
.super Landroid/preference/PreferenceActivity;
.source "OppoSimAccountsListActivity.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# static fields
.field public static DEBUG:Z


# instance fields
.field private final TAG:Ljava/lang/String;

.field private azA:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private azB:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private azy:Landroid/preference/Preference;

.field private azz:Landroid/preference/Preference;

.field private wp:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 53
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    .line 52
    const-string v0, "OppoSimAccountsList"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x140
    nop

    .line 61
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x144
    nop

    .line 356
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    return-void
.end method

.method private DM()V
    .registers 4

    .prologue
    .line 102
    :try_start_0
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 103
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 104
    const-string v2, "local.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    .line 109
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :catch_14
    move-exception v0

    .line 107
    const-string v1, "OppoSimAccountsList"

    const-string v2, "regist local broadcast error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13
.end method

.method private DN()I
    .registers 10

    .prologue
    const/4 v8, 0x1

    const/4 v2, 0x0

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    if-nez v0, :cond_17

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 165
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    .line 168
    :goto_23
    if-ge v1, v3, :cond_44

    .line 169
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x144
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 169
    invoke-static {v5, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 168
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_23

    .line 173
    :cond_44
    const-string v0, "pref_key_sim_accounts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 175
    if-nez v0, :cond_50

    move v0, v2

    .line 235
    :goto_4f
    return v0

    .line 179
    :cond_50
    if-nez v3, :cond_57

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@126
    nop

    move v0, v2

    .line 182
    goto :goto_4f

    .line 185
    :cond_57
    if-ne v3, v8, :cond_63

    .line 187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 193
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x144
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    .line 193
    invoke-static {v4, v1}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-static {v5, v1}, Lcom/oppo/contacts/util/ar;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 197
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@112
    nop

    .line 199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b8

    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 204
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@110
    nop

    .line 207
    :cond_b8
    sget-boolean v5, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DEBUG:Z

    if-eqz v5, :cond_ee

    .line 208
    const-string v5, "OppoSimAccountsList"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pref1 : slotId1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@76
    nop

    move-result-object v2

    const-string v6, ", name1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, ", number1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    :cond_ee
    const/4 v1, 0x2

    if-ne v3, v1, :cond_186

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 216
    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ar;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 220
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@112
    nop

    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_150

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_150

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 227
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@110
    nop

    .line 230
    :cond_150
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DEBUG:Z

    if-eqz v2, :cond_186

    .line 231
    const-string v2, "OppoSimAccountsList"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pref2 : slotId2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@31
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    const-string v5, ", name2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, ", number2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_186
    move v0, v3

    .line 235
    goto/16 :goto_4f
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;)I
    .registers 2

    .prologue
    .line 51
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DN()I

    move-result v0

    return v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/16 v3, 0xc8

    .line 330
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 332
    const/16 v0, 0x154

    if-ne v0, p1, :cond_1e

    .line 333
    const/4 v0, -0x1

    if-ne v0, p2, :cond_1e

    .line 334
    const-string v0, "SELECTED_CONTACTS"

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_1f

    .line 338
    const v0, 0x7f0a041c

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 353
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 342
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-le v1, v3, :cond_3a

    .line 343
    const v0, 0x7f0a0350

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1e

    .line 347
    :cond_3a
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->b(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_1e
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 65
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 67
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 70
    if-eqz v0, :cond_2d

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@58
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@54
    nop

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    const-string v2, "show_sdn_service_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_2d

    .line 76
    const v1, 0x7f0a030b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 80
    :cond_2d
    const v0, 0x7f060007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    .line 82
    const-string v0, "sim1_account"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 83
    const-string v0, "sim2_account"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 88
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DN()I

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1138
    nop

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1136
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1137
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@654
    nop

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@929
    nop

    .line 95
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DM()V

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    .line 132
    :try_start_0
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_d

    .line 139
    :goto_9
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 134
    :catch_d
    move-exception v0

    .line 135
    const-string v1, "OppoSimAccountsList"

    const-string v2, "unregister local receiver error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 144
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_16

    .line 152
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 147
    :pswitch_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 149
    const/4 v0, 0x1

    goto :goto_b

    .line 144
    nop

    :pswitch_data_16
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 124
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 10

    .prologue
    const v7, 0x7f0a003a

    const v6, 0x7f0a03c5

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 240
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v2, "ToSMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@22
    nop

    move-result v0

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    const-string v3, "show_sdn_service_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@22
    nop

    move-result v2

    .line 245
    if-eqz v0, :cond_be

    .line 246
    const-string v2, "ToSMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@95
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    if-ne v0, p1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 249
    const-string v2, "imsi"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 251
    invoke-static {v1, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 254
    const/16 v0, 0x154

    :try_start_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@461
    nop
    :try_end_57
    .catch Landroid/content/ActivityNotFoundException; {:try_start_54 .. :try_end_57} :catch_58

    .line 323
    :cond_57
    :goto_57
    return v4

    .line 255
    :catch_58
    move-exception v0

    .line 256
    const-string v1, "OppoSimAccountsList"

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

    goto :goto_57

    .line 258
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    if-ne v0, p1, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 260
    const-string v2, "imsi"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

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

    .line 262
    invoke-static {v1, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 265
    const/16 v0, 0x154

    :try_start_9c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@461
    nop
    :try_end_9f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_9c .. :try_end_9f} :catch_a0

    goto :goto_57

    .line 266
    :catch_a0
    move-exception v0

    .line 267
    const-string v1, "OppoSimAccountsList"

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

    goto :goto_57

    .line 270
    :cond_ba
    invoke-static {p0, v7}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_57

    .line 273
    :cond_be
    if-eqz v2, :cond_161

    .line 274
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    if-ne v0, p1, :cond_114

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_114

    .line 278
    const-string v2, "imsi"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 280
    const v0, 0x7f0a030b

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 283
    const/16 v0, 0x154

    :try_start_f4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@461
    nop
    :try_end_f7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_f4 .. :try_end_f7} :catch_f9

    goto/16 :goto_57

    .line 284
    :catch_f9
    move-exception v0

    .line 285
    const-string v1, "OppoSimAccountsList"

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

    goto/16 :goto_57

    .line 287
    :cond_114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    if-ne v0, p1, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 289
    const-string v2, "imsi"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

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

    .line 291
    const v0, 0x7f0a030b

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 294
    const/16 v0, 0x154

    :try_start_141
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@461
    nop
    :try_end_144
    .catch Landroid/content/ActivityNotFoundException; {:try_start_141 .. :try_end_144} :catch_146

    goto/16 :goto_57

    .line 295
    :catch_146
    move-exception v0

    .line 296
    const-string v1, "OppoSimAccountsList"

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

    goto/16 :goto_57

    .line 300
    :cond_161
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v2, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@22
    nop

    move-result v2

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    if-ne v0, p1, :cond_19d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_19d

    .line 303
    const-string v3, "imsi"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@93
    nop

    .line 304
    const-string v0, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 306
    invoke-static {v1, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 308
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_57

    .line 309
    :cond_19d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    if-ne v0, p1, :cond_1cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1cf

    .line 312
    const-string v3, "imsi"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@93
    nop

    .line 313
    const-string v0, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 315
    invoke-static {v1, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 317
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_57

    .line 319
    :cond_1cf
    invoke-static {p0, v7}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto/16 :goto_57
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 114
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 115
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 117
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 118
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
