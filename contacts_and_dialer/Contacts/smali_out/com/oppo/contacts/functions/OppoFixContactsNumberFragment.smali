.class public Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;
.super Landroid/preference/PreferenceFragment;
.source "OppoFixContactsNumberFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private aEJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aEK:Lcom/color/preference/ColorJumpPreference;

.field private aEL:Lcom/color/preference/ColorJumpPreference;

.field private aEM:Landroid/preference/Preference;

.field private aEN:Landroid/preference/Preference;

.field private aEO:Landroid/preference/Preference;

.field private aEP:Landroid/preference/Preference;

.field private aEQ:Z

.field private aER:Z

.field private aES:Z

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 79
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 58
    const-string v0, "OppoFixContactsNumber"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 67
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 75
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x92
    nop

    .line 76
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x93
    nop

    .line 77
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xb8
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_1c

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 83
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x93
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb8
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb8
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x92
    nop

    return p1
.end method

.method static synthetic d(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Lcom/color/preference/ColorJumpPreference;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Lcom/color/preference/ColorJumpPreference;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method private mr()V
    .registers 3

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    .line 134
    new-instance v0, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment$1;-><init>(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 269
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public FG()V
    .registers 3

    .prologue
    .line 272
    const-string v0, "fix_unnamed_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/color/preference/ColorJumpPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 275
    const-string v0, "fix_nonumber_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/color/preference/ColorJumpPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 278
    const-string v0, "remove_long_number"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 281
    const-string v0, "remove_invalid_char"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 284
    const-string v0, "remove_ip"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 290
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_56

    .line 292
    const-string v0, "fix_contact_manage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 293
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 295
    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fi(I)V
    .registers 5

    .prologue
    .line 378
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.proc.FIX_INVALID_NUMBERS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 379
    const-string v1, "fix_contacts_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@86
    nop

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xc0a0004

    const v2, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop

    .line 383
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 87
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onAttach(Landroid/app/Activity;)V

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb4
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 94
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 95
    const v0, 0x7f060006

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    .line 111
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    .line 112
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    .line 115
    if-eqz v0, :cond_1a

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v2}, vtable@713
    nop

    .line 117
    check-cast v0, Landroid/widget/ListView;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1136
    nop

    .line 120
    :cond_1a
    return-object v1
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 299
    const/4 v0, 0x0

    return v0
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 8

    .prologue
    const v4, 0x7f0a0281

    const v5, 0x1e85b9

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-ne p1, v0, :cond_23

    .line 305
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.activities.OppoFixContactsListActivity_noname"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 306
    const-string v2, "fix_contacts_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    .line 307
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 374
    :cond_22
    :goto_22
    return v1

    .line 312
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-ne p1, v0, :cond_3f

    .line 313
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.activities.OppoFixContactsListActivity_nonumber"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 314
    const-string v2, "fix_contacts_mode"

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@86
    nop

    .line 315
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_22

    .line 320
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-ne p1, v0, :cond_76

    .line 321
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    if-eqz v0, :cond_69

    .line 322
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@175
    nop

    .line 327
    :goto_4b
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 328
    const-string v4, "state"

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    if-eqz v0, :cond_74

    move v0, v1

    :goto_57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@18
    nop

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v4, 0xbec3842

    invoke-static {v0, v5, v4, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_22

    .line 324
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v3, 0x7f0a02d8

    invoke-static {v0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_4b

    :cond_74
    move v0, v2

    .line 328
    goto :goto_57

    .line 335
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-ne p1, v0, :cond_ad

    .line 336
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_a0

    .line 337
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@175
    nop

    .line 342
    :goto_82
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 343
    const-string v4, "state"

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_ab

    move v0, v1

    :goto_8e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@18
    nop

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v4, 0xbec379b

    invoke-static {v0, v5, v4, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_22

    .line 339
    :cond_a0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v3, 0x7f0a02d9

    invoke-static {v0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_82

    :cond_ab
    move v0, v2

    .line 343
    goto :goto_8e

    .line 349
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-ne p1, v0, :cond_e5

    .line 350
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-eqz v0, :cond_d8

    .line 351
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@175
    nop

    .line 356
    :goto_b9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 357
    const-string v4, "state"

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-eqz v0, :cond_e3

    move v0, v1

    :goto_c5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@18
    nop

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v4, 0xbec3844

    invoke-static {v0, v5, v4, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_22

    .line 353
    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v3, 0x7f0a02da

    invoke-static {v0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_b9

    :cond_e3
    move v0, v2

    .line 357
    goto :goto_c5

    .line 364
    :cond_e5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-ne p1, v0, :cond_22

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 367
    if-eqz v0, :cond_22

    .line 368
    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@454
    nop

    goto/16 :goto_22
.end method

.method public onResume()V
    .registers 1

    .prologue
    .line 103
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 125
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onStart()V

    .line 127
    invoke-direct {p0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->mr()V

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
