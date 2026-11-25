.class public Lcom/oppo/contacts/activities/OppoContactsTabActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoContactsTabActivity.java"

# interfaces
.implements Lcom/android/contacts/calllog/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoContactsTabActivity$c;,
        Lcom/oppo/contacts/activities/OppoContactsTabActivity$a;,
        Lcom/oppo/contacts/activities/OppoContactsTabActivity$b;
    }
.end annotation


# instance fields
.field private La:Landroid/content/SharedPreferences;

.field private abc:Lcom/android/contacts/calllog/e;

.field private auA:Landroid/app/ActionBar;

.field protected awD:Lcom/oppo/contacts/fragment/h;

.field protected awE:Lcom/android/contacts/list/j;

.field protected awF:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;

.field private awG:Lcom/color/widget/ColorSplitMenuView;

.field private awH:Landroid/view/View;

.field private awI:Landroid/view/View;

.field private awJ:Z

.field private awK:Landroid/view/View;

.field private awL:Landroid/content/IntentFilter;

.field private awM:Landroid/widget/FrameLayout;

.field private awN:Landroid/widget/RelativeLayout$LayoutParams;

.field private awO:Z

.field private awP:I

.field private awQ:I

.field private awR:Landroid/database/ContentObserver;

.field private awS:Z

.field private awT:Z

.field private awU:Landroid/database/ContentObserver;

.field private mCurrentTab:I

.field private rv:Landroid/content/BroadcastReceiver;

.field private tt:Landroid/content/BroadcastReceiver;

.field private wJ:Lcom/android/contacts/list/h;

.field protected yv:Lcom/android/contacts/j;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 871
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 93
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x140
    nop

    .line 94
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 95
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10c
    nop

    .line 110
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    .line 111
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x138
    nop

    .line 115
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x150
    nop

    .line 123
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    .line 126
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14c
    nop

    .line 130
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x151
    nop

    .line 131
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x144
    nop

    .line 132
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x148
    nop

    .line 134
    new-instance v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 149
    new-instance v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 872
    new-instance v0, Lcom/android/contacts/list/h;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/h;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 873
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ck()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_36

    .line 413
    new-instance v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 417
    const v1, 0x7f100206

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    const-string v3, "Module4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 424
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@501
    nop

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 427
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_35

    .line 428
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@74
    nop

    .line 430
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 420
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    goto :goto_21
.end method

.method private Cl()V
    .registers 6

    .prologue
    const/4 v4, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    .line 433
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 434
    const/16 v1, 0x30

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    .line 435
    new-instance v1, Lcom/oppo/contacts/activities/OppoContactsTabActivity$b;

    invoke-direct {v1, p0, p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/content/Context;)V

    .line 436
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@186
    nop

    .line 440
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@186
    nop

    .line 444
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 445
    const/16 v1, 0x50

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    .line 446
    new-instance v1, Lcom/oppo/contacts/activities/OppoContactsTabActivity$a;

    invoke-direct {v1, p0, p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x118
    nop

    .line 447
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 448
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@463
    nop

    .line 449
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x144
    nop

    .line 450
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@186
    nop

    .line 451
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Cn()V
    .registers 3

    .prologue
    .line 754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_10

    .line 756
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/activities/OppoContactsTabActivity$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$4;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 769
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Co()V
    .registers 3

    .prologue
    .line 865
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_e

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    .line 867
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 869
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Cs()Landroid/app/Fragment;
    .registers 2

    .prologue
    .line 1040
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    packed-switch v0, :pswitch_data_14

    .line 1051
    const/4 v0, 0x0

    :goto_6
    return-object v0

    .line 1042
    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    goto :goto_6

    .line 1044
    :pswitch_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    goto :goto_6

    .line 1046
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    goto :goto_6

    .line 1048
    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    goto :goto_6

    .line 1040
    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_7
        :pswitch_d
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method

.method private Y(Landroid/content/Intent;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 877
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    .line 879
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->cV(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "com.oppo.contacts.action.START_YELLOWPAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1c
    move v0, v1

    .line 917
    :goto_1d
    return v0

    .line 883
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    move-result-object v2

    .line 885
    const-string v3, "OppoContactsTabActivity"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_53

    .line 886
    const-string v3, "OppoContactsTabActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@76
    nop

    move-result-object v4

    const-string v5, " processIntent: intent="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@76
    nop

    move-result-object v4

    const-string v5, " request="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 889
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_5d

    .line 890
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop

    goto :goto_1d

    .line 894
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    .line 896
    if-eqz v3, :cond_6a

    .line 897
    invoke-static {v3, p1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 900
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1d

    .line 904
    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result v3

    const/16 v4, 0x8c

    if-ne v3, v4, :cond_92

    .line 905
    invoke-static {p0}, Lcom/android/contacts/util/u;->aA(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_92

    .line 906
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/android/contacts/activities/ContactDetailActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 907
    const-string v3, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@126
    nop

    .line 908
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@133
    nop

    .line 910
    invoke-static {v1, p1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 912
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1d

    .line 916
    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@443
    nop

    move v0, v1

    .line 917
    goto :goto_1d
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14c
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)Lcom/android/contacts/calllog/e;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method protected static a(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V
    .registers 3

    .prologue
    .line 929
    if-eqz p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 930
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 932
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x148
    nop

    return p1
.end method

.method protected static b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V
    .registers 3

    .prologue
    .line 935
    if-eqz p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 936
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    .line 938
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(IZZ)V
    .registers 7

    .prologue
    .line 707
    if-eqz p3, :cond_8

    .line 708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    .line 712
    :cond_8
    if-eqz p2, :cond_16

    .line 713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->eC(I)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@827
    nop

    .line 717
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 715
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@507
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@827
    nop

    goto :goto_15
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Co()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cV(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 1154
    const-string v0, "com.android.contacts.DialtactsActivityAlias"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "com.android.contacts.DialtactsActivity"

    .line 1155
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "com.android.contacts.RecentCallsListActivity"

    .line 1156
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "com.android.contacts.activities.CallLogActivity"

    .line 1157
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const/4 v0, 0x1

    .line 1154
    :goto_21
    return v0

    .line 1157
    :cond_22
    const/4 v0, 0x0

    goto :goto_21
.end method

.method private cW(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 1162
    const-string v0, "com.oppo.contacts.activities.OppoContactsTabActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Ck()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method private eC(I)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 834
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 835
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 836
    new-instance v2, Lcom/oppo/contacts/util/p;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 837
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v2}, vtable@11
    nop

    .line 839
    const/4 v0, 0x0

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v3

    if-ge v0, v3, :cond_2b

    .line 840
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result-object v3

    .line 842
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14c
    nop

    add-int/lit8 v4, v4, -0x1

    if-ne v0, v4, :cond_25

    .line 843
    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 846
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 839
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 849
    :cond_2b
    return-object v1
.end method

.method private ef()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1181
    new-instance v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity$c;

    invoke-direct {v0, p0, v3}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Lcom/oppo/contacts/activities/OppoContactsTabActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    .line 1182
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 1183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const-string v1, "com.oppo.contacts.country_iso_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1186
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x134
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_25} :catch_26

    .line 1192
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1188
    :catch_26
    move-exception v0

    .line 1189
    const-string v1, "OppoContactsTabActivity"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1190
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x134
    nop

    goto :goto_25
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x148
    nop

    return v0
.end method

.method private om()V
    .registers 4

    .prologue
    .line 1098
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "preload"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    .line 1099
    if-eqz v0, :cond_26

    .line 1100
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1101
    const-string v1, "com.oppo.contacts.preload.real_start"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1102
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/activities/OppoContactsTabActivity$5;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$5;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1114
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1111
    :cond_26
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 1112
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    goto :goto_25
.end method

.method private stopScroll()V
    .registers 2

    .prologue
    .line 1055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_9

    .line 1056
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@296
    nop

    .line 1059
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_12

    .line 1060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@229
    nop

    .line 1062
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private t(Z)V
    .registers 3

    .prologue
    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_9

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@230
    nop

    .line 1027
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected Cf()V
    .registers 3

    .prologue
    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    .line 312
    const-string v0, "Module2"

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/j;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 314
    const-string v0, "Module3"

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/fragment/h;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 316
    const-string v0, "Module1"

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/j;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 318
    const-string v0, "Module4"

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 320
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected Cg()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 326
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 329
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected Ch()V
    .registers 6

    .prologue
    .line 332
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 334
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    if-nez v1, :cond_34

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    .line 337
    new-instance v2, Lcom/android/contacts/list/j;

    invoke-direct {v2}, Lcom/android/contacts/list/j;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x108
    nop

    .line 338
    const v2, 0x7f100206

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    const-string v4, "Module2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@12
    nop

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 345
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@295
    nop

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@262
    nop

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@501
    nop

    .line 348
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 341
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@264
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@276
    nop

    goto :goto_25
.end method

.method protected Ci()V
    .registers 2

    .prologue
    .line 376
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@503
    nop

    .line 377
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected Cj()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_36

    .line 392
    new-instance v0, Lcom/oppo/contacts/fragment/h;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/h;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 396
    const v1, 0x7f100206

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    const-string v3, "Module3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 403
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@501
    nop

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 406
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@74
    nop

    .line 409
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 399
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@178
    nop

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@186
    nop

    goto :goto_21
.end method

.method public Cm()V
    .registers 7

    .prologue
    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 455
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@862
    nop

    move-result v1

    .line 456
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v2

    const v3, 0x7f040036

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    move-result-object v2

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f0b0011

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    .line 458
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 459
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x144
    nop

    #disallowed odex opcode
    #iput-quick v3, v4, field@0x14
    nop

    .line 460
    const/16 v3, 0x50

    #disallowed odex opcode
    #iput-quick v3, v4, field@0x30
    nop

    .line 461
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@912
    nop

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v4}, vtable@801
    nop

    .line 464
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    if-eq v0, v1, :cond_45

    .line 465
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    .line 467
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Cp()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 921
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public Cq()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 925
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    if-eq v1, v0, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b

    :cond_a
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method protected Cr()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 941
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    .line 942
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 944
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14c
    nop

    packed-switch v2, :pswitch_data_9c

    .line 982
    :goto_e
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->stopScroll()V

    .line 984
    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v2

    if-nez v2, :cond_21

    .line 985
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 987
    if-eqz v0, :cond_21

    .line 988
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 995
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 946
    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 947
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 948
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 949
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 950
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->t(Z)V

    goto :goto_e

    .line 953
    :pswitch_3b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 954
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 955
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 956
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 957
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->t(Z)V

    goto :goto_e

    .line 960
    :pswitch_53
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 961
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 962
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 963
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 964
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->t(Z)V

    goto :goto_e

    .line 967
    :pswitch_6b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 968
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 969
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 970
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 971
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->t(Z)V

    goto :goto_e

    .line 974
    :pswitch_83
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 975
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 976
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 977
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)V

    .line 978
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->t(Z)V

    goto/16 :goto_e

    .line 944
    :pswitch_data_9c
    .packed-switch 0x1
        :pswitch_22
        :pswitch_53
        :pswitch_3b
        :pswitch_6b
        :pswitch_83
    .end packed-switch
.end method

.method protected W(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 351
    .line 353
    if-nez p1, :cond_12

    .line 354
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 355
    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@139
    nop

    .line 356
    const-string v0, "show_dialpad"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@95
    nop

    .line 361
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-nez v0, :cond_3b

    .line 362
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 364
    new-instance v1, Lcom/android/contacts/j;

    invoke-direct {v1}, Lcom/android/contacts/j;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x140
    nop

    .line 365
    const v1, 0x7f100206

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    const-string v3, "Module1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 371
    :goto_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@227
    nop

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@501
    nop

    .line 373
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 368
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@180
    nop

    goto :goto_32
.end method

.method protected X(Landroid/content/Intent;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@502
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 383
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-ne v0, v2, :cond_15

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 386
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/app/Fragment;)Z
    .registers 3

    .prologue
    .line 1036
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Cs()Landroid/app/Fragment;

    move-result-object v0

    if-ne p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public b(Landroid/content/BroadcastReceiver;)V
    .registers 5

    .prologue
    .line 1212
    if-eqz p1, :cond_d

    .line 1214
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1215
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    .line 1222
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1217
    :catch_e
    move-exception v0

    .line 1218
    const-string v1, "OppoContactsTabActivity"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d
.end method

.method public ca(Z)V
    .registers 4

    .prologue
    .line 551
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x153
    nop

    if-eqz v0, :cond_1c

    const v0, 0x7f12001b

    :goto_d
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->c(IZZ)V

    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoContactsTabActivity$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 702
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 551
    :cond_1c
    const v0, 0x7f12001a

    goto :goto_d
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 1118
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    .line 1121
    const/16 v1, 0x15

    if-eq v0, v1, :cond_14

    const/16 v1, 0x16

    if-eq v0, v1, :cond_14

    const/16 v1, 0x13

    if-eq v0, v1, :cond_14

    const/16 v1, 0x14

    if-ne v0, v1, :cond_16

    .line 1125
    :cond_14
    const/4 v0, 0x1

    .line 1128
    :goto_15
    return v0

    :cond_16
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_15
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 1167
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    const/4 v2, 0x3

    if-ne v1, v2, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    .line 1168
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@179
    nop

    move-result v1

    if-eqz v1, :cond_13

    .line 1177
    :cond_12
    :goto_12
    return v0

    .line 1172
    :cond_13
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    if-ne v1, v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    .line 1173
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@173
    nop

    move-result v1

    if-nez v1, :cond_12

    .line 1177
    :cond_23
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_12
.end method

.method public eB(I)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 819
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 820
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 821
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 822
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 824
    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_25

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 826
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 824
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 830
    :cond_25
    return-object v2
.end method

.method public fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method public g(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 1226
    invoke-static {p1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 1227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getActionBar()Landroid/app/ActionBar;
    .registers 2

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method public h(Landroid/database/Cursor;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1231
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 1232
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x152
    nop

    .line 1234
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 1254
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1240
    :cond_17
    invoke-static {p1}, Lcom/android/contacts/voicemail/p;->D(Landroid/database/Cursor;)I

    move-result v0

    if-lez v0, :cond_37

    move v0, v1

    .line 1241
    :goto_1e
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x153
    nop

    if-eq v0, v3, :cond_16

    .line 1242
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x153
    nop

    .line 1243
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "has_active_voicemail_provider"

    .line 1244
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1247
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1249
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@512
    nop

    goto :goto_16

    :cond_37
    move v0, v2

    .line 1240
    goto :goto_1e

    .line 1252
    :cond_39
    invoke-static {p1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    goto :goto_16
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1032
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@64
    nop

    .line 1033
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    packed-switch v0, :pswitch_data_2c

    .line 192
    :cond_5
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onBackPressed()V

    .line 193
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 167
    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@181
    nop

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    .line 174
    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@181
    nop

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    .line 181
    :pswitch_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@285
    nop

    goto :goto_8

    .line 185
    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@164
    nop

    goto :goto_8

    .line 165
    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_9
        :pswitch_1f
        :pswitch_12
        :pswitch_25
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const v7, 0xc020104

    const/4 v6, 0x2

    const/4 v5, -0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 471
    invoke-static {p0, v4}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 472
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Cl()V

    .line 473
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 474
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->om()V

    .line 475
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/v;->getCurrentCountryIso(Landroid/content/Context;)Ljava/lang/String;

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "log_switch_type"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    .line 477
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->ef()V

    .line 479
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Y(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 535
    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 484
    :cond_3a
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@29
    nop

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    .line 489
    const v0, 0x7f100206

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 490
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setMainActionBar(Landroid/app/ActionBar;Z)V

    .line 493
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v3, "isFromLauncherPagedView"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@22
    nop

    move-result v0

    .line 497
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->cV(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_db

    .line 498
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14c
    nop

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@503
    nop

    .line 513
    :goto_93
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 514
    invoke-static {p0}, Lcom/android/contacts/util/t;->aq(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10c

    .line 515
    invoke-static {p0}, Lcom/android/contacts/util/t;->ar(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10c

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Landroid/provider/VoicemailContract$Status;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x130
    nop

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    .line 523
    :goto_b0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const-string v1, "has_active_voicemail_provider"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x153
    nop

    .line 528
    :cond_c0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@506
    nop

    .line 530
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 531
    new-instance v0, Lcom/android/contacts/calllog/e;

    .line 532
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@62
    nop

    goto/16 :goto_39

    .line 500
    :cond_db
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->cW(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fa

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v2, "preload"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@22
    nop

    move-result v0

    .line 502
    if-eqz v0, :cond_f8

    const/4 v0, 0x5

    :goto_ee
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14c
    nop

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@503
    nop

    goto :goto_93

    :cond_f8
    move v0, v1

    .line 502
    goto :goto_ee

    .line 504
    :cond_fa
    if-eqz v0, :cond_103

    .line 505
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14c
    nop

    .line 506
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@497
    nop

    goto :goto_93

    .line 508
    :cond_103
    invoke-static {p0, v4}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 509
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x14c
    nop

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@494
    nop

    goto :goto_93

    .line 520
    :cond_10c
    const-string v0, "OppoContactsTabActivity"

    const-string v1, "no voicemail read permissions"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 787
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_10

    .line 788
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@286
    nop

    move-result-object v0

    .line 791
    :goto_f
    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 782
    invoke-super {p0, p1, p2}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1133
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 1135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_f

    .line 1136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@505
    nop

    .line 1137
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x134
    nop

    .line 1140
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_1e

    .line 1141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 1142
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x12c
    nop

    .line 1145
    :cond_1e
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_33

    .line 1146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 1147
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x130
    nop

    .line 1149
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    .prologue
    .line 1076
    const/4 v0, 0x0

    .line 1078
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    packed-switch v1, :pswitch_data_14

    .line 1090
    :goto_6
    :pswitch_6
    if-nez v0, :cond_c

    .line 1091
    invoke-super {p0, p1, p2}, Lcom/color/app/ColorStatusBarResponseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    .line 1094
    :cond_c
    return v0

    .line 1080
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@214
    nop

    move-result v0

    goto :goto_6

    .line 1078
    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_d
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 202
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 204
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Y(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 308
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 211
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_1a

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@191
    nop

    .line 216
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 217
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x150
    nop

    .line 218
    const-string v1, "isFromLauncherPagedView"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@22
    nop

    move-result v1

    .line 220
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->cV(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->cW(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 221
    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-ne v0, v4, :cond_40

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@217
    nop

    goto :goto_10

    .line 226
    :cond_40
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@513
    nop

    .line 232
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x14c
    nop

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@503
    nop

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@217
    nop

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@506
    nop

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_5c

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@178
    nop

    .line 241
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_65

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 245
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_6e

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@264
    nop

    .line 298
    :cond_6e
    :goto_6e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-ne v0, v4, :cond_da

    .line 299
    invoke-static {}, Lcom/oppo/contacts/h/b;->HB()V

    .line 300
    invoke-static {}, Lcom/oppo/contacts/h/b;->HC()V

    goto :goto_10

    .line 248
    :cond_79
    if-eqz v1, :cond_a3

    .line 249
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-eq v0, v6, :cond_10

    .line 253
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x14c
    nop

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@497
    nop

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@506
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_90

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@264
    nop

    .line 261
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_99

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 265
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_6e

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@190
    nop

    goto :goto_6e

    .line 269
    :cond_a3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-eq v0, v5, :cond_10

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 275
    if-eqz v0, :cond_b0

    .line 276
    invoke-static {v0, v4}, Lcom/color/actionbar/app/ColorActionBarUtil;->setMainActionBar(Landroid/app/ActionBar;Z)V

    .line 279
    :cond_b0
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 280
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 281
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14c
    nop

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@494
    nop

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@506
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_c7

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@178
    nop

    .line 289
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_d0

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 293
    :cond_d0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_6e

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@190
    nop

    goto :goto_6e

    .line 301
    :cond_da
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-ne v0, v5, :cond_e6

    .line 302
    invoke-static {}, Lcom/oppo/contacts/h/b;->HA()V

    .line 303
    invoke-static {}, Lcom/oppo/contacts/h/b;->HC()V

    goto/16 :goto_10

    .line 304
    :cond_e6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-ne v0, v6, :cond_10

    .line 305
    invoke-static {}, Lcom/oppo/contacts/h/b;->HA()V

    .line 306
    invoke-static {}, Lcom/oppo/contacts/h/b;->HB()V

    goto/16 :goto_10
.end method

.method protected onPause()V
    .registers 3

    .prologue
    .line 721
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 723
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x150
    nop

    .line 724
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 726
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_1d

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 728
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 730
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    .prologue
    .line 773
    invoke-super {p0, p1, p2, p3}, Lcom/color/app/ColorStatusBarResponseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 775
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    aget v0, p3, v0

    if-eqz v0, :cond_f

    .line 776
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 778
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestart()V
    .registers 1

    .prologue
    .line 197
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onRestart()V

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 739
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 740
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x150
    nop

    .line 742
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-nez v0, :cond_f

    .line 751
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 746
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    if-ne v0, v2, :cond_18

    .line 747
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Cn()V

    goto :goto_f

    .line 748
    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_f

    .line 749
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Cn()V

    goto :goto_f
.end method

.method protected onStart()V
    .registers 1

    .prologue
    .line 734
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 735
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 4

    .prologue
    .line 798
    const/4 v0, 0x0

    .line 800
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_14

    .line 801
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    if-eqz v1, :cond_10

    .line 802
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result-object v0

    .line 815
    :cond_10
    :goto_10
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 816
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 804
    :cond_14
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2d

    .line 805
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    if-eqz v1, :cond_10

    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@205
    nop

    move-result-object v0

    .line 807
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@196
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ay;->ac(Lcom/android/contacts/calllog/a;)V

    goto :goto_10

    .line 809
    :cond_2d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    .line 810
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    if-eqz v1, :cond_10

    goto :goto_10
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .prologue
    .line 1066
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onWindowFocusChanged(Z)V

    .line 1069
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@221
    nop

    .line 1072
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oy()Z
    .registers 2

    .prologue
    .line 543
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x151
    nop

    return v0
.end method

.method public q(ZZ)V
    .registers 4

    .prologue
    .line 855
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x153
    nop

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f12001b

    :goto_d
    invoke-direct {p0, v0, p1, p2}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->c(IZZ)V

    .line 857
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 855
    :cond_11
    const v0, 0x7f12001a

    goto :goto_d
.end method

.method public v(Z)V
    .registers 2

    .prologue
    .line 547
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x151
    nop

    .line 548
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
