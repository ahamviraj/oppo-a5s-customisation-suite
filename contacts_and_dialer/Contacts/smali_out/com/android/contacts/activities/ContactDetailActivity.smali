.class public Lcom/android/contacts/activities/ContactDetailActivity;
.super Lcom/android/contacts/activities/DetailActivity;
.source "ContactDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/ContactDetailActivity$a;,
        Lcom/android/contacts/activities/ContactDetailActivity$c;,
        Lcom/android/contacts/activities/ContactDetailActivity$b;
    }
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mNumber:Ljava/lang/String;

.field private mSlotId:I

.field private rh:Z

.field private rn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;"
        }
    .end annotation
.end field

.field private vZ:Z

.field private wa:Z

.field private final we:Lcom/android/contacts/detail/j$n;

.field private wo:Lcom/android/contacts/activities/ContactDetailActivity$c;

.field private wp:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;-><init>()V

    .line 62
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x168
    nop

    .line 63
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x169
    nop

    .line 64
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 65
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x164
    nop

    .line 66
    new-instance v0, Lcom/android/contacts/activities/ContactDetailActivity$c;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/activities/ContactDetailActivity$c;-><init>(Lcom/android/contacts/activities/ContactDetailActivity;Lcom/android/contacts/activities/ContactDetailActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14c
    nop

    .line 69
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14b
    nop

    .line 180
    new-instance v0, Lcom/android/contacts/activities/ContactDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/ContactDetailActivity$1;-><init>(Lcom/android/contacts/activities/ContactDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 260
    new-instance v0, Lcom/android/contacts/activities/ContactDetailActivity$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/ContactDetailActivity$2;-><init>(Lcom/android/contacts/activities/ContactDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    return-void
.end method

.method private D(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 326
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14b
    nop

    if-eqz v0, :cond_13

    .line 327
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14b
    nop

    .line 329
    sget-boolean v0, Lcom/android/contacts/activities/ContactDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 330
    const-string v0, "DetailActivity"

    const-string v1, "first received sim state change broadcast,just return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 336
    :cond_13
    const-string v0, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1e

    .line 337
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactDetailActivity;->hf()V

    .line 340
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_12

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@177
    nop

    goto :goto_12
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactDetailActivity;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactDetailActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactDetailActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 59
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactDetailActivity;->D(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/activities/ContactDetailActivity;)I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    return v0
.end method

.method static synthetic c(Lcom/android/contacts/activities/ContactDetailActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    return-object v0
.end method

.method private hd()V
    .registers 5

    .prologue
    .line 301
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 302
    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 303
    const-string v1, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 306
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_17

    .line 311
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 307
    :catch_17
    move-exception v0

    .line 308
    const-string v1, "DetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerSimReceiver error "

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

    .line 309
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    goto :goto_16
.end method

.method private he()V
    .registers 4

    .prologue
    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    if-eqz v0, :cond_c

    .line 316
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 317
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_d

    .line 322
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 318
    :catch_d
    move-exception v0

    .line 319
    const-string v1, "DetailActivity"

    const-string v2, "unRegisterSimReceiver error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method private hf()V
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 348
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 349
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 352
    sget-boolean v4, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v4, :cond_3e

    .line 353
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x154
    nop

    new-instance v5, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x54
    nop

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v7

    int-to-long v8, v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x50
    nop

    if-nez v0, :cond_3c

    move v0, v1

    :goto_35
    invoke-direct {v5, v6, v8, v9, v0}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    goto :goto_15

    :cond_3c
    move v0, v2

    .line 354
    goto :goto_35

    .line 355
    :cond_3e
    sget-boolean v4, Lcom/oppo/contacts/a;->att:Z

    if-eqz v4, :cond_15

    .line 356
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x154
    nop

    new-instance v5, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x54
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v7

    int-to-long v8, v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v0

    invoke-direct {v5, v6, v8, v9, v0}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    goto :goto_15

    .line 362
    :cond_5a
    :try_start_5a
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 363
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 364
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x154
    nop

    new-instance v4, Lcom/oppo/contacts/util/ar$a;

    const/4 v5, 0x0

    int-to-long v6, v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->getSubState(I)I

    move-result v0

    if-nez v0, :cond_78

    :goto_71
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_77} :catch_7a

    .line 370
    :cond_77
    :goto_77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_78
    move v1, v2

    .line 364
    goto :goto_71

    .line 366
    :catch_7a
    move-exception v0

    .line 367
    const-string v1, "DetailActivity"

    const-string v2, "getSimInfoList single SIM error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_77
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const v7, 0x7f0a02c2

    const/4 v6, 0x0

    .line 73
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    new-instance v0, Lcom/android/contacts/detail/ContactDetailLayoutController;

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v3

    const v1, 0x7f1000b4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@218
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x158
    nop

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/detail/ContactDetailLayoutController;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    .line 82
    if-eqz v1, :cond_48

    .line 83
    const-string v0, "from_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x169
    nop

    .line 84
    const-string v0, "from_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x169
    nop

    if-eqz v0, :cond_d9

    :cond_3b
    const/4 v0, 0x1

    :goto_3c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x168
    nop

    .line 85
    const-string v0, "contact_number"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 88
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/ContactDetailLayoutController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 90
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_e4

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@442
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@501
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7a

    .line 98
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_dc

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ao;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@170
    nop

    .line 106
    :goto_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x169
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    .line 115
    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    if-eqz v0, :cond_d2

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x164
    nop

    .line 119
    sget-boolean v0, Lcom/android/contacts/activities/ContactDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_ba

    .line 120
    const-string v0, "DetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "regist local broadcast mSlotId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_ba
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x164
    nop

    if-eq v0, v1, :cond_d2

    .line 125
    :try_start_bf
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 126
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 127
    const-string v2, "local.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_d2} :catch_eb

    .line 136
    :cond_d2
    :goto_d2
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactDetailActivity;->hf()V

    .line 137
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactDetailActivity;->hd()V

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d9
    move v0, v6

    .line 84
    goto/16 :goto_3c

    .line 102
    :cond_dc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@170
    nop

    goto :goto_73

    .line 109
    :cond_e4
    const v0, 0x7f0a0442

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@501
    nop

    goto :goto_7a

    .line 129
    :catch_eb
    move-exception v0

    .line 130
    const-string v1, "DetailActivity"

    const-string v2, "regist local broadcast error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d2
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    .line 226
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x164
    nop

    if-eq v0, v1, :cond_e

    .line 228
    :try_start_5
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_15

    .line 236
    :cond_e
    :goto_e
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactDetailActivity;->he()V

    .line 238
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onDestroy()V

    .line 239
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 230
    :catch_15
    move-exception v0

    .line 231
    const-string v1, "DetailActivity"

    const-string v2, "unregister local receiver error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@165
    nop

    move-result v0

    if-eqz v0, :cond_f

    move v0, v1

    .line 164
    :goto_e
    return v0

    .line 157
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/ContactDetailLayoutController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    .line 159
    if-eqz v0, :cond_21

    invoke-interface {v0, p1}, Lcom/android/contacts/activities/ContactDetailActivity$b;->bu(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move v0, v1

    .line 160
    goto :goto_e

    .line 164
    :cond_21
    invoke-super {p0, p1, p2}, Lcom/android/contacts/activities/DetailActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_e
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 215
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x169
    nop

    if-eqz v0, :cond_f

    .line 216
    const v0, 0x7f10029b

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 219
    :cond_f
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 143
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onResume()V

    .line 145
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 247
    :try_start_0
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_c

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    .line 255
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :catch_d
    move-exception v0

    .line 253
    const-string v1, "DetailActivity"

    const-string v2, "onSaveInstanceState:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method
