.class public Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;
.super Landroid/app/Fragment;
.source "VisualVoicemailCallLogFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/ColorListView$ScrollMultiChoiceListener;
.implements Lcom/android/contacts/calllog/e$b;
.implements Lcom/android/contacts/voicemail/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$b;,
        Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$a;,
        Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;
    }
.end annotation


# instance fields
.field private aaX:Landroid/view/MenuItem;

.field private aaY:Landroid/view/MenuItem;

.field private aaZ:Z

.field private aba:Z

.field private abb:Lcom/android/contacts/voicemail/g;

.field private abc:Lcom/android/contacts/calllog/e;

.field private abd:Lcom/android/contacts/voicemail/h;

.field private abe:Landroid/widget/TextView;

.field private abf:Landroid/app/AlertDialog;

.field private abg:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$b;

.field private abh:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private tI:Lcom/color/widget/ColorSplitMenuView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 71
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 85
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa4
    nop

    .line 86
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa5
    nop

    .line 95
    new-instance v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$1;-><init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/g;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method private a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V
    .registers 5

    .prologue
    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_d

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 517
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 520
    :cond_d
    new-instance v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$b;-><init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 522
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V
    .registers 2

    .prologue
    .line 71
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(ZZZZ)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_c

    .line 416
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->fJ()Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 419
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_11

    .line 448
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 423
    :cond_11
    if-eqz p1, :cond_1f

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 426
    if-eqz v0, :cond_10

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p4}, vtable@512
    nop

    goto :goto_10

    .line 433
    :cond_1f
    if-eqz p4, :cond_26

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@822
    nop

    .line 437
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 438
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 441
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x7c
    nop

    if-eqz p2, :cond_5b

    const v0, 0x7f0a038a

    :goto_41
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 442
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x7c
    nop

    if-eqz p2, :cond_4a

    if-eqz p3, :cond_5f

    :cond_4a
    move v0, v2

    :goto_4b
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@843
    nop

    .line 445
    if-eqz p4, :cond_10

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    goto :goto_10

    .line 441
    :cond_5b
    const v0, 0x7f0a038b

    goto :goto_41

    :cond_5f
    move v0, v1

    .line 442
    goto :goto_4b
.end method

.method private aQ(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 163
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ColorListView;

    .line 164
    new-instance v1, Lcom/android/contacts/voicemail/g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/voicemail/g;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x80
    nop

    .line 165
    new-instance v1, Lcom/android/contacts/voicemail/h;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/android/contacts/voicemail/h;-><init>(Landroid/app/Activity;Lcom/android/contacts/voicemail/h$a;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@45
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@47
    nop

    .line 168
    const v1, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1161
    nop

    .line 172
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/h;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/calllog/e;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method private fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 451
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@508
    nop

    move-result-object v0

    return-object v0
.end method

.method private invalidateOptionsMenu()V
    .registers 2

    .prologue
    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 281
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rE()V
    .registers 4

    .prologue
    .line 111
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 112
    const-string v1, "com.oppo.contacts.force_refresh_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 115
    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 116
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_17} :catch_18

    .line 121
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 117
    :catch_18
    move-exception v0

    .line 118
    const-string v1, "VisualVoicemailCallLogFragment"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    goto :goto_17
.end method


# virtual methods
.method public cA(I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 349
    if-nez p1, :cond_a

    const v0, 0x7f0a0224

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    :goto_9
    return-object v0

    :cond_a
    const v0, 0x7f0a0318

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@42
    nop

    move-result-object v0

    goto :goto_9
.end method

.method public er()Z
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 411
    :cond_12
    :goto_12
    return v2

    .line 398
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 400
    if-eqz v0, :cond_12

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v1

    if-eqz v1, :cond_29

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@284
    nop

    move-result v1

    if-nez v1, :cond_12

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_12

    .line 406
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_12
.end method

.method public fH()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 361
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa4
    nop

    .line 362
    invoke-direct {p0, v2, v2, v1, v1}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(ZZZZ)V

    .line 363
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishActionMode()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 455
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa4
    nop

    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_11

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 461
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public g(Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 329
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->invalidateOptionsMenu()V

    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_17

    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 336
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_25

    const/16 v0, 0x8

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 338
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 336
    :cond_25
    const/4 v0, 0x0

    goto :goto_21
.end method

.method public getTotalCount()I
    .registers 2

    .prologue
    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_b

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    .line 371
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public h(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 324
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_9

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 345
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public o(ZZ)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 376
    invoke-direct {p0, v0, p1, p2, v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(ZZZZ)V

    .line 377
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 125
    new-instance v0, Lcom/android/contacts/calllog/e;

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/t;->aq(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/t;->ar(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    .line 135
    :goto_28
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 132
    :cond_2c
    const-string v0, "VisualVoicemailCallLogFragment"

    const-string v1, "read voicemail permission unavailable."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 526
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    .line 527
    sget-object v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V

    .line 529
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 140
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 141
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    .line 143
    new-instance v0, Lcom/oppo/contacts/util/p;

    invoke-direct {v0, p1}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 144
    const v1, 0x7f120020

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v0}, vtable@11
    nop

    .line 145
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    .line 146
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 105
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 106
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 107
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->rE()V

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    .prologue
    .line 246
    const v0, 0x7f120021

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p1}, vtable@12
    nop

    .line 247
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    .line 157
    const v0, 0x7f0400a0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->aQ(Landroid/view/View;)V

    .line 159
    return-object v0
.end method

.method public onDestroy()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_a

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 215
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_16

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 217
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x94
    nop

    .line 220
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_21

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 222
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x90
    nop

    .line 225
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_35

    .line 227
    :try_start_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 228
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 229
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_35} :catch_39

    .line 236
    :cond_35
    :goto_35
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 237
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 230
    :catch_39
    move-exception v0

    .line 231
    const-string v1, "VisualVoicemailCallLogFragment"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x98
    nop

    goto :goto_35
.end method

.method public onDetach()V
    .registers 2

    .prologue
    .line 151
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 152
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 302
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 303
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 307
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 305
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@48
    nop

    goto :goto_1a
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 5

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 312
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 314
    if-nez v0, :cond_18

    .line 320
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 318
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_17
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 264
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_18

    .line 274
    const/4 v0, 0x0

    :goto_8
    return v0

    .line 266
    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_16

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 270
    :cond_16
    const/4 v0, 0x1

    goto :goto_8

    .line 264
    :pswitch_data_18
    .packed-switch 0x7f100293
        :pswitch_9
    .end packed-switch
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 200
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 201
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 251
    const v0, 0x7f100293

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 252
    const v0, 0x7f0a02be

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_1e

    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_29

    const/4 v0, 0x1

    :goto_1b
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 258
    :cond_1e
    const v0, 0x7f100292

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 259
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 260
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    move v0, v1

    .line 255
    goto :goto_1b
.end method

.method public onResume()V
    .registers 1

    .prologue
    .line 195
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 241
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 7

    .prologue
    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 392
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    .prologue
    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 387
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 177
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->b(Ljava/text/DateFormat;)V

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->a(Ljava/text/DateFormat;)V

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@44
    nop

    .line 186
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa5
    nop

    if-nez v0, :cond_39

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    .line 190
    :cond_39
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa5
    nop

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 2

    .prologue
    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 206
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 207
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rF()V
    .registers 3

    .prologue
    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    .line 286
    if-eqz v1, :cond_f

    move-object v0, v1

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@504
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 297
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 291
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@227
    nop

    move-result-object v0

    .line 293
    if-eqz v0, :cond_f

    .line 294
    const v1, 0x7f0a0363

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    goto :goto_f
.end method

.method public rG()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 355
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa4
    nop

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(ZZZZ)V

    .line 356
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rH()V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 464
    new-instance v1, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$a;-><init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$1;)V

    .line 465
    const-string v0, ""

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-ne v0, v2, :cond_40

    .line 468
    const v0, 0x7f0a00a3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 475
    :goto_1e
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    const/high16 v3, 0x1040000

    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@36
    nop

    move-result-object v2

    .line 478
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@39
    nop

    move-result-object v0

    .line 479
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/b;->e(Landroid/app/Dialog;)V

    .line 481
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 469
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-le v0, v3, :cond_63

    .line 470
    const v0, 0x7f0a00ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    .line 472
    :cond_63
    const v0, 0x7f0a00ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_1e
.end method

.method public rI()V
    .registers 2

    .prologue
    .line 484
    sget-object v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abm:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V

    .line 485
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
