.class public Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.super Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;
.source "OppoViewGroupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;
.implements Lcom/oppo/contacts/d/d$c;
.implements Lcom/oppo/contacts/d/h$a;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$f;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$g;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$b;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$e;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$c;,
        Lcom/oppo/contacts/activities/OppoViewGroupActivity$d;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private Ol:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private TX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private Tj:Z

.field private To:Ljava/lang/String;

.field private aAA:Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;

.field private aAB:Lcom/oppo/contacts/list/c;

.field private aAC:Lcom/oppo/contacts/list/d;

.field private aAD:Lcom/oppo/contacts/d/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oppo/contacts/d/h",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aAE:Lcom/android/contacts/c;

.field private aAF:Z

.field private aAG:Landroid/app/Dialog;

.field private aAH:I

.field private aAI:Z

.field private aAJ:Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;

.field private aAK:Landroid/view/ActionMode$Callback;

.field private aAh:Landroid/view/View;

.field private aAk:Z

.field protected aAn:Lcom/oppo/util/OppoMultiSelectHelper;

.field private aAo:Lcom/oppo/contacts/list/b;

.field private aAp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aAq:Z

.field private aAr:Ljava/lang/String;

.field private aAs:Lcom/oppo/contacts/util/UiMode$ActionModeType;

.field private aAt:J

.field private aAu:Z

.field private aAv:Lcom/oppo/contacts/activities/OppoViewGroupActivity$b;

.field private aAw:I

.field private aAx:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private aAy:Ljava/lang/String;

.field private aAz:Lcom/oppo/widget/OppoEditText;

.field private abA:Landroid/view/ActionMode;

.field private abe:Landroid/widget/TextView;

.field private auA:Landroid/app/ActionBar;

.field private axe:Ljava/lang/String;

.field private ayN:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field protected rZ:I

.field private uH:J

.field private xG:Lcom/color/widget/ColorSplitMenuView;

.field private xL:Z

.field private xl:Ljava/lang/Object;

.field private yA:Landroid/os/Handler;

.field private yB:Landroid/os/CancellationSignal;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 167
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;-><init>()V

    .line 169
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1a4
    nop

    .line 170
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x13c
    nop

    .line 207
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x140
    nop

    .line 208
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x144
    nop

    .line 209
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x160
    nop

    .line 210
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1ac
    nop

    .line 216
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    .line 217
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x148
    nop

    .line 218
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 219
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1ab
    nop

    .line 223
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x190
    nop

    .line 227
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1ad
    nop

    .line 230
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x198
    nop

    .line 232
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x154
    nop

    .line 240
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x11c
    nop

    .line 241
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x120
    nop

    .line 242
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x124
    nop

    .line 244
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1a9
    nop

    .line 246
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x114
    nop

    .line 247
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x108
    nop

    .line 248
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 249
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1ae
    nop

    .line 250
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1a8
    nop

    .line 256
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10c
    nop

    .line 257
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x110
    nop

    .line 258
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18c
    nop

    .line 259
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1aa
    nop

    .line 263
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x184
    nop

    .line 835
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$7;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$7;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic A(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method private A(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 2174
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2175
    const v0, 0x7f0a02eb

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 2181
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2179
    :cond_d
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->B(Ljava/util/List;)Lcom/oppo/contacts/d/h;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 2180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_c
.end method

.method private B(Ljava/util/List;)Lcom/oppo/contacts/d/h;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)",
            "Lcom/oppo/contacts/d/h",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 2185
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ef()V

    .line 2189
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    if-ne v0, v1, :cond_16

    .line 2190
    new-instance v0, Lcom/oppo/contacts/d/h;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x16c
    nop

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/contacts/d/h;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/oppo/contacts/util/UiMode$GroupMode;Ljava/lang/String;)V

    .line 2202
    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@26
    nop

    .line 2203
    return-object v0

    .line 2193
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v1, :cond_24

    .line 2194
    new-instance v0, Lcom/oppo/contacts/d/h;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    invoke-direct {v0, p0, p1, v1}, Lcom/oppo/contacts/d/h;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/HashMap;)V

    goto :goto_12

    .line 2197
    :cond_24
    new-instance v0, Lcom/oppo/contacts/d/h;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x198
    nop

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/oppo/contacts/d/h;-><init>(Landroid/app/Activity;Ljava/util/List;J)V

    goto :goto_12
.end method

.method static synthetic B(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    return-object v0
.end method

.method static synthetic C(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0
.end method

.method private CA()V
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1616
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1a0
    nop

    if-gtz v2, :cond_10

    .line 1617
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    if-eqz v2, :cond_e

    :goto_a
    invoke-direct {p0, v1, v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    .line 1621
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    move v0, v1

    .line 1617
    goto :goto_a

    .line 1619
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    if-eqz v2, :cond_19

    move v2, v0

    :goto_15
    invoke-direct {p0, v0, v2, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    goto :goto_d

    :cond_19
    move v2, v1

    goto :goto_15
.end method

.method static synthetic D(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    return-object v0
.end method

.method private DS()V
    .registers 3

    .prologue
    .line 2440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_a

    .line 2441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 2443
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DT()V
    .registers 3

    .prologue
    .line 2447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_b

    .line 2448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 2450
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DX()V
    .registers 3

    .prologue
    .line 525
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a8
    nop

    .line 527
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    if-ne v0, v1, :cond_d

    .line 528
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DZ()V

    .line 534
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 529
    :cond_d
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    if-ne v0, v1, :cond_17

    .line 530
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ea()V

    goto :goto_c

    .line 532
    :cond_17
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DY()V

    goto :goto_c
.end method

.method private DY()V
    .registers 2

    .prologue
    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 538
    const v0, 0x7f0a02eb

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 552
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 542
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_27

    .line 543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 547
    :cond_24
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 550
    :cond_27
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Eb()Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 551
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_12
.end method

.method private DZ()V
    .registers 9

    .prologue
    .line 557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    .line 559
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 560
    const v0, 0x7f0a02eb

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 592
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 564
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 566
    new-array v4, v3, [J

    .line 567
    const/4 v0, 0x0

    move v1, v0

    :goto_1b
    if-eq v1, v3, :cond_2d

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    aput-wide v6, v4, v1

    .line 567
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    .line 571
    :cond_2d
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 573
    const-string v1, "com.oppo.contacts.ui.OPPO_GET_CONTACTS_PHONES_FOR_SMS_2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 574
    const-string v1, "CONTACTS_IDS_ARRAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@101
    nop

    .line 576
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v1, v2, :cond_52

    .line 577
    const-string v1, "group_mode"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    .line 578
    const-string v1, "group_areano"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 581
    :cond_52
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v1, v2, :cond_7e

    .line 582
    const v1, 0x7f0a032f

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 588
    :goto_5e
    const/16 v1, 0x18c

    :try_start_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_63
    .catch Landroid/content/ActivityNotFoundException; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_12

    .line 589
    :catch_64
    move-exception v0

    .line 590
    const-string v1, "OppoViewGroupActivity"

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

    .line 584
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_5e
.end method

.method static synthetic E(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    return-object v0
.end method

.method private Ea()V
    .registers 9

    .prologue
    .line 596
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    .line 598
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 599
    const v0, 0x7f0a02eb

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 628
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 603
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 604
    new-array v4, v3, [J

    .line 606
    const/4 v0, 0x0

    move v1, v0

    :goto_1b
    if-eq v1, v3, :cond_2d

    .line 607
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    aput-wide v6, v4, v1

    .line 606
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    .line 610
    :cond_2d
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 612
    const-string v1, "com.oppo.contacts.ui.OPPO_GET_CONTACTS_EMAILS_FOR_EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 613
    const-string v1, "CONTACTS_IDS_ARRAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@101
    nop

    .line 615
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v1, v2, :cond_6a

    .line 616
    const v1, 0x7f0a032f

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 624
    :goto_4a
    const/16 v1, 0x18d

    :try_start_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_4f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_12

    .line 625
    :catch_50
    move-exception v0

    .line 626
    const-string v1, "OppoViewGroupActivity"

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

    .line 617
    :cond_6a
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v1, v2, :cond_77

    .line 618
    const v1, 0x7f0a0361

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    goto :goto_4a

    .line 620
    :cond_77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_4a
.end method

.method private Eb()Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 631
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$6;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$6;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    .line 653
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v1, v2, :cond_23

    .line 654
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    .line 655
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result v2

    const v3, 0x7f0a032b

    .line 654
    invoke-static {p0, v0, v1, v2, v3}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;III)Landroid/app/Dialog;

    move-result-object v0

    .line 662
    :goto_22
    return-object v0

    .line 658
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result v2

    .line 658
    invoke-static {p0, v0, v1, v2}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;II)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_22
.end method

.method private Ec()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 750
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1a0
    nop

    if-lez v0, :cond_b

    move v0, v1

    :goto_7
    invoke-direct {p0, v0, v2, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    .line 751
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    move v0, v2

    .line 750
    goto :goto_7
.end method

.method private Ed()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 795
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-nez v0, :cond_11

    .line 796
    const v0, 0xc020104

    .line 797
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 800
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_1a

    move v0, v1

    :goto_16
    invoke-direct {p0, v1, v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    .line 801
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    move v0, v2

    .line 800
    goto :goto_16
.end method

.method private Ee()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-nez v0, :cond_10

    .line 805
    const v0, 0xc020104

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 809
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_15
    invoke-direct {p0, v1, v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    .line 810
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    move v0, v1

    .line 809
    goto :goto_15
.end method

.method private Ef()V
    .registers 3

    .prologue
    .line 916
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 917
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "cancelTask()---------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-eqz v0, :cond_14

    .line 921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 924
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_20

    .line 925
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 926
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@505
    nop

    .line 928
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Eg()V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1243
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v1, v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    if-nez v1, :cond_16

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x7f0a01ed

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 1304
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1250
    :cond_16
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-eq v1, v2, :cond_26

    .line 1251
    const v1, 0x1e85b4

    const v2, 0xbec3817

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1257
    :cond_26
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_ADD_TO_GROUP"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1263
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    .line 1264
    new-instance v2, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1265
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 1266
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    .line 1267
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_cc

    .line 1272
    sget-object v3, Lcom/oppo/contacts/util/ab;->aLT:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lcom/oppo/contacts/util/ab;->a(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 1281
    :goto_56
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x174
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x178
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6f

    .line 1282
    new-instance v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x178
    nop

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    :cond_6f
    const-string v2, "group_name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 1286
    const-string v2, "group_mode"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@91
    nop

    .line 1288
    if-eqz v0, :cond_84

    .line 1289
    const-string v2, "android.provider.extra.ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 1292
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_97

    .line 1293
    const-string v0, "writable_account"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@110
    nop

    .line 1296
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1297
    const v0, 0x7f0a01d9

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 1300
    const/16 v0, 0x378

    :try_start_ac
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@461
    nop
    :try_end_af
    .catch Landroid/content/ActivityNotFoundException; {:try_start_ac .. :try_end_af} :catch_b1

    goto/16 :goto_15

    .line 1301
    :catch_b1
    move-exception v0

    .line 1302
    const-string v1, "OppoViewGroupActivity"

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

    goto/16 :goto_15

    .line 1276
    :cond_cc
    const-string v2, "OppoViewGroupActivity"

    const-string v3, "There is no members in this groups"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_56
.end method

.method private Eh()V
    .registers 3

    .prologue
    .line 1307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v1, :cond_21

    .line 1308
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 1342
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ae
    nop

    if-nez v0, :cond_20

    .line 1343
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 1344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 1349
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1347
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/l;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_20
.end method

.method private Ei()V
    .registers 3

    .prologue
    .line 1554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 1555
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ek()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1629
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 1630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 1631
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@500
    nop

    .line 1633
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ec()V

    .line 1634
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    .line 1635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 1636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1637
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private El()V
    .registers 4

    .prologue
    .line 1693
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ad
    nop

    if-nez v0, :cond_27

    .line 1694
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ad
    nop

    .line 1695
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 1697
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1698
    const-string v1, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1699
    const-string v1, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1700
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 1701
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1703
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Em()V
    .registers 3

    .prologue
    .line 1706
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ad
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    if-eqz v0, :cond_14

    .line 1707
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1708
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1709
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ad
    nop

    .line 1711
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic F(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/app/ActionBar;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;I)I
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18c
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;J)J
    .registers 4

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x190
    nop

    return-wide p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Context;)J
    .registers 4

    .prologue
    .line 159
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->bk(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/app/Dialog;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x12c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x108
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/util/UiMode$ActionModeType;)Lcom/oppo/contacts/util/UiMode$ActionModeType;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Context;J)Ljava/lang/String;
    .registers 6

    .prologue
    .line 159
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->b(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x158
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/util/HashMap;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x144
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)V
    .registers 2

    .prologue
    .line 159
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->an(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(ZZZ)V
    .registers 7

    .prologue
    .line 2411
    .line 2413
    if-eqz p2, :cond_17

    .line 2414
    const v0, 0x7f120018

    .line 2422
    :goto_5
    if-eqz p3, :cond_d

    .line 2423
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x17c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@822
    nop

    .line 2427
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x17c
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->d(IZZ)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@843
    nop

    .line 2428
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2416
    :cond_17
    const v0, 0x7f12001f

    .line 2417
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_5
.end method

.method private declared-synchronized aa(Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1593
    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Intent;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 1594
    new-instance v0, Ljava/lang/Thread;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    const-string v2, "OppoViewGroupActivity"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1595
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    .line 1596
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1593
    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private an(Z)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 880
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@500
    nop

    .line 882
    if-nez p1, :cond_5e

    move v0, v1

    :goto_d
    invoke-direct {p0, v0, v1, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    .line 884
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@35
    nop

    .line 885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 886
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    .line 887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 888
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 890
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_3b

    .line 891
    const v0, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 894
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_5d

    .line 895
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    if-nez v0, :cond_60

    .line 896
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    const v1, 0x7f0a007f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 901
    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@501
    nop

    .line 903
    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5e
    move v0, v2

    .line 882
    goto :goto_d

    .line 898
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x114
    nop

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    goto :goto_4d
.end method

.method private b(Landroid/content/Context;J)Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v6, 0x0

    .line 2607
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_9

    if-nez p1, :cond_b

    :cond_9
    move-object v0, v6

    .line 2631
    :cond_a
    :goto_a
    return-object v0

    .line 2611
    :cond_b
    sget-object v0, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 2616
    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "oppo_group_ring"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_23} :catch_38
    .catchall {:try_start_11 .. :try_end_23} :catchall_48

    move-result-object v1

    .line 2619
    if-eqz v1, :cond_56

    :try_start_26
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 2620
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_30} :catch_52
    .catchall {:try_start_26 .. :try_end_30} :catchall_50

    move-result-object v6

    move-object v0, v6

    .line 2625
    :goto_32
    if-eqz v1, :cond_a

    .line 2626
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a

    .line 2622
    :catch_38
    move-exception v0

    move-object v1, v6

    .line 2623
    :goto_3a
    :try_start_3a
    const-string v2, "OppoViewGroupActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_50

    .line 2625
    if-eqz v1, :cond_54

    .line 2626
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    .line 2627
    goto :goto_a

    .line 2625
    :catchall_48
    move-exception v0

    move-object v1, v6

    :goto_4a
    if-eqz v1, :cond_4f

    .line 2626
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2627
    :cond_4f
    throw v0

    .line 2625
    :catchall_50
    move-exception v0

    goto :goto_4a

    .line 2622
    :catch_52
    move-exception v0

    goto :goto_3a

    :cond_54
    move-object v0, v6

    goto :goto_a

    :cond_56
    move-object v0, v6

    goto :goto_32
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x16c
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Eg()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/util/List;)V
    .registers 2

    .prologue
    .line 159
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->A(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a8
    nop

    return p1
.end method

.method private bk(Landroid/content/Context;)J
    .registers 11

    .prologue
    const-wide/16 v4, -0x1

    .line 2567
    .line 2569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-nez v0, :cond_1b

    .line 2570
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 2571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 2574
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_26

    .line 2575
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 2578
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_8f

    .line 2579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v6

    move-wide v2, v4

    :cond_35
    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 2580
    if-eqz v0, :cond_35

    .line 2584
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_35

    .line 2588
    const-string v1, "Vip in ColorOS"

    invoke-static {p1, v1, v0}, Lcom/oppo/contacts/d/c;->d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J

    move-result-wide v2

    .line 2589
    cmp-long v1, v2, v4

    if-eqz v1, :cond_8d

    const/4 v1, 0x1

    .line 2591
    :goto_56
    if-nez v1, :cond_5d

    .line 2592
    invoke-static {p1, v0}, Lcom/oppo/contacts/d/c;->e(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v2

    int-to-long v2, v2

    .line 2595
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10c
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v8}, vtable@18
    nop

    .line 2597
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 2598
    const-string v0, "OppoViewGroupActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "creatVipGroupIfNeeded groupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3}, vtable@73
    nop

    move-result-object v7

    const-string v8, " ,isVipGroupExist = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35

    .line 2589
    :cond_8d
    const/4 v1, 0x0

    goto :goto_56

    :cond_8f
    move-wide v2, v4

    .line 2603
    :cond_90
    return-wide v2
.end method

.method private by(I)V
    .registers 10

    .prologue
    .line 1010
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 1011
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1012
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 1013
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1014
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1016
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_4c

    .line 1017
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v7, ", lookupKey = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    const-string v7, ", displayName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1020
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    if-eqz v0, :cond_55

    .line 1021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1024
    :cond_55
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 1026
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x184
    nop

    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$8;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$8;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@28
    nop

    .line 1076
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x174
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Eh()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1ae
    nop

    return p1
.end method

.method private ci(Z)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 1475
    new-instance v2, Lcom/oppo/contacts/d/d;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x120
    nop

    invoke-direct {v2, p0, v0, v3, p1}, Lcom/oppo/contacts/d/d;-><init>(Landroid/content/Context;Lcom/oppo/contacts/list/c;Lcom/oppo/contacts/list/d;Z)V

    .line 1477
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@57
    nop

    .line 1478
    new-instance v3, Lcom/android/contacts/preference/a;

    invoke-direct {v3, p0}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 1479
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_44

    const/4 v0, 0x1

    .line 1480
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@49
    nop

    .line 1481
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@61
    nop

    .line 1483
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-eq v0, v4, :cond_5b

    .line 1484
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-ne v0, v4, :cond_46

    .line 1485
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$f;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$f;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@14
    nop

    .line 1486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@59
    nop

    .line 1497
    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v0, v1

    .line 1479
    goto :goto_1a

    .line 1490
    :cond_46
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ab
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4}, vtable@60
    nop

    .line 1491
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1ab
    nop

    .line 1492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v3}, vtable@58
    nop

    goto :goto_43

    .line 1494
    :cond_5b
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$e;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$e;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@14
    nop

    .line 1495
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x198
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v3}, vtable@56
    nop

    goto :goto_43
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x178
    nop

    return-object p1
.end method

.method private d(IZZ)Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const v10, 0x7f1002a9

    const v9, 0x7f1002a8

    const v8, 0x7f100299

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 2301
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2302
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 2303
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 2304
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    .line 2306
    if-eqz p3, :cond_66

    move v0, v1

    .line 2307
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_163

    .line 2308
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 2309
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 2310
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2312
    sget-object v5, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14c
    nop

    if-ne v5, v6, :cond_46

    .line 2313
    const v5, 0x7f0a031b

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 2314
    const v5, 0xc080089

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 2323
    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 2307
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 2315
    :cond_46
    sget-object v5, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14c
    nop

    if-ne v5, v6, :cond_59

    .line 2316
    const v5, 0x7f0a031a

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 2317
    const v5, 0x7f020010

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_40

    .line 2319
    :cond_59
    const v5, 0x7f0a02c4

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 2320
    const v5, 0x7f0200cc

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_40

    .line 2325
    :cond_66
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-eq v0, v4, :cond_72

    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-ne v0, v4, :cond_b2

    :cond_72
    move v0, v1

    .line 2327
    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_163

    .line 2328
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 2331
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f1002aa

    if-eq v5, v6, :cond_95

    .line 2332
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-eq v5, v10, :cond_95

    .line 2333
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f1002ab

    if-ne v5, v6, :cond_98

    .line 2327
    :cond_95
    :goto_95
    add-int/lit8 v0, v0, 0x1

    goto :goto_73

    .line 2337
    :cond_98
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-eq v5, v9, :cond_a4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v8, :cond_ae

    .line 2338
    :cond_a4
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2343
    :goto_a7
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 2344
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_95

    .line 2340
    :cond_ae
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_a7

    .line 2346
    :cond_b2
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-ne v0, v4, :cond_f8

    move v0, v1

    .line 2347
    :goto_b9
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_163

    .line 2348
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 2351
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f1002aa

    if-eq v5, v6, :cond_db

    .line 2352
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f1002ab

    if-eq v5, v6, :cond_db

    .line 2353
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v10, :cond_de

    .line 2347
    :cond_db
    :goto_db
    add-int/lit8 v0, v0, 0x1

    goto :goto_b9

    .line 2357
    :cond_de
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-eq v5, v9, :cond_ea

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v8, :cond_f4

    .line 2358
    :cond_ea
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2363
    :goto_ed
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 2364
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_db

    .line 2360
    :cond_f4
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_ed

    .line 2366
    :cond_f8
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-ne v0, v4, :cond_135

    move v0, v1

    .line 2369
    :goto_ff
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_163

    .line 2370
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 2373
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f1002aa

    if-eq v5, v6, :cond_118

    .line 2374
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v10, :cond_11b

    .line 2369
    :cond_118
    :goto_118
    add-int/lit8 v0, v0, 0x1

    goto :goto_ff

    .line 2378
    :cond_11b
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-eq v5, v9, :cond_127

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v8, :cond_131

    .line 2379
    :cond_127
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2384
    :goto_12a
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 2385
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_118

    .line 2381
    :cond_131
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_12a

    :cond_135
    move v0, v1

    .line 2389
    :goto_136
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_163

    .line 2390
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 2392
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v10, :cond_149

    .line 2389
    :goto_146
    add-int/lit8 v0, v0, 0x1

    goto :goto_136

    .line 2396
    :cond_149
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-eq v5, v9, :cond_155

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v8, :cond_15f

    .line 2397
    :cond_155
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2402
    :goto_158
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 2403
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_146

    .line 2399
    :cond_15f
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_158

    .line 2407
    :cond_163
    return-object v2
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1aa
    nop

    return p1
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/list/d;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a9
    nop

    return p1
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a8
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    return-object v0
.end method

.method private getListView()Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 912
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ae
    nop

    return v0
.end method

.method private hF()Landroid/app/Dialog;
    .registers 8

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 1146
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 1147
    const v1, 0x7f040093

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 1148
    const v0, 0x7f1001f8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 1149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    new-array v2, v6, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v5

    .line 1150
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1001
    nop

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 1152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1045
    nop

    .line 1153
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0304

    .line 1154
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@51
    nop

    move-result-object v0

    const v2, 0x1080027

    .line 1155
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    .line 1156
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    move-result-object v0

    const v1, 0x7f0a02bf

    .line 1157
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@44
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 1158
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 1160
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@142
    nop

    .line 1162
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    new-instance v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity$10;

    invoke-direct {v2, p0, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$10;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/app/Dialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@796
    nop

    .line 1181
    new-instance v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity$11;

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$11;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/app/Dialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    .line 1191
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@86
    nop

    .line 1192
    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DX()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jq()V
    .registers 2

    .prologue
    .line 1468
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a9
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->ci(Z)V

    .line 1471
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a9
    nop

    .line 1472
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/List;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ek()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/list/c;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/CancellationSignal;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    return-object v0
.end method

.method static synthetic p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J
    .registers 3

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x198
    nop

    return-wide v0
.end method

.method static synthetic q(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ef()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic r(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/widget/OppoEditText;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    return-object v0
.end method

.method static synthetic s(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method static synthetic t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic u(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ei()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic v(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Z
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1aa
    nop

    return v0
.end method

.method static synthetic w(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)I
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18c
    nop

    return v0
.end method

.method static synthetic x(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 1

    .prologue
    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->jq()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic y(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    return-object v0
.end method

.method static synthetic z(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J
    .registers 3

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x190
    nop

    return-wide v0
.end method


# virtual methods
.method protected BQ()V
    .registers 1

    .prologue
    .line 2224
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected BS()Ljava/lang/String;
    .registers 5

    .prologue
    .line 2228
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x198
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/d/c;->c(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    .line 2229
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_22

    .line 2230
    const-string v1, "OppoViewGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTitleLabelText(), title = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2233
    :cond_22
    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    return-object v0
.end method

.method public Ej()V
    .registers 1

    .prologue
    .line 1624
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->jq()V

    .line 1625
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public En()V
    .registers 1

    .prologue
    .line 2170
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DT()V

    .line 2171
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bY(Z)V
    .registers 3

    .prologue
    .line 2208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    .line 2209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 2210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Landroid/view/MenuItem;)V
    .registers 3

    .prologue
    .line 2431
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_b

    .line 2432
    const v0, 0x7f0a02e7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 2436
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2434
    :cond_b
    const v0, 0x7f0a02e8

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_a
.end method

.method public eS(I)V
    .registers 3

    .prologue
    .line 1605
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DT()V

    .line 1606
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1a0
    nop

    .line 1607
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->CA()V

    .line 1609
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_17

    if-gtz p1, :cond_17

    .line 1610
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 1611
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1613
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getTotalCount()I
    .registers 2

    .prologue
    .line 2219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method protected me()I
    .registers 2

    .prologue
    .line 2214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v4, -0x1

    const/4 v3, 0x0

    .line 1356
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_40

    .line 1357
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult(), requestCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", resultCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1358
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult(), data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1361
    :cond_40
    const/16 v0, 0x379

    if-ne v0, p1, :cond_63

    .line 1362
    if-eqz p3, :cond_63

    .line 1363
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1ae
    nop

    .line 1365
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$3;

    invoke-direct {v0, p0, p3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Intent;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 1402
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ae
    nop

    if-nez v0, :cond_62

    .line 1403
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 1404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 1465
    :cond_62
    :goto_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1411
    :cond_63
    const/16 v0, 0x378

    if-ne v0, p1, :cond_75

    .line 1412
    if-eqz p3, :cond_6d

    .line 1413
    invoke-direct {p0, p3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->aa(Landroid/content/Intent;)V

    goto :goto_62

    .line 1415
    :cond_6d
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onActivityResult(), data is null returned from pick activity"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_62

    .line 1421
    :cond_75
    const/16 v0, 0x3e7

    if-eq v0, p1, :cond_62

    .line 1425
    const/16 v0, 0x18c

    if-ne v0, p1, :cond_a6

    .line 1426
    if-ne v4, p2, :cond_a6

    if-eqz p3, :cond_a6

    .line 1427
    const-string v0, "SELECTED_CONTACTS"

    .line 1428
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 1430
    const-string v1, "oppo_click_complete"

    .line 1431
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v3}, vtable@22
    nop

    move-result v1

    .line 1430
    invoke-static {p0, v0, v3, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V

    .line 1433
    if-eqz v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_62

    .line 1434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_62

    .line 1435
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 1436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_62

    .line 1444
    :cond_a6
    const/16 v0, 0x18d

    if-ne v0, p1, :cond_cd

    .line 1445
    if-ne v4, p2, :cond_cd

    if-eqz p3, :cond_cd

    .line 1446
    const-string v0, "SELECTED_CONTACTS"

    .line 1447
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 1448
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 1450
    if-eqz v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_62

    .line 1451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_62

    .line 1452
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 1453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_62

    .line 1461
    :cond_cd
    const v0, 0x15b38

    if-ne v0, p1, :cond_62

    .line 1462
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_62
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    const/16 v1, 0xa

    .line 1558
    const/4 v0, -0x1

    if-ne v0, p2, :cond_4e

    .line 1559
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@400
    nop

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1564
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_2b

    .line 1565
    const-string v1, " "

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    .line 1571
    :goto_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 1572
    const v0, 0x7f0a0289

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 1587
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1567
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    goto :goto_1e

    .line 1576
    :cond_30
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1ae
    nop

    .line 1578
    new-instance v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity$g;

    invoke-direct {v1, p0, p0, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$g;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-static {p0, v1, v0}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 1580
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ae
    nop

    if-nez v0, :cond_2a

    .line 1581
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 1582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_2a

    .line 1585
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@400
    nop

    goto :goto_2a
.end method

.method public onClick(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 1599
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .prologue
    .line 907
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 908
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ef()V

    .line 909
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const-wide/16 v8, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 288
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 290
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 293
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x16c
    nop

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    .line 296
    if-eqz v0, :cond_28

    .line 297
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x198
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_28} :catch_79

    .line 303
    :cond_28
    :goto_28
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x198
    nop

    cmp-long v0, v0, v8

    if-gtz v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_61

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    .line 305
    const-string v0, "group_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v2, :cond_82

    .line 308
    invoke-static {}, Lcom/oppo/contacts/util/ab;->Ih()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_61

    .line 311
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 331
    :cond_61
    :goto_61
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x1ab
    nop

    .line 333
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x198
    nop

    cmp-long v0, v0, v8

    if-gtz v0, :cond_ae

    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    if-ne v0, v1, :cond_ae

    .line 334
    const v0, 0x7f0a0288

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 411
    :goto_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 299
    :catch_79
    move-exception v0

    .line 300
    const-string v1, "OppoViewGroupActivity"

    const-string v2, "get group id error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28

    .line 314
    :cond_82
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    if-ne v0, v2, :cond_9c

    .line 315
    const-string v0, "group_areano"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 320
    :goto_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_78

    .line 317
    :cond_9c
    const-string v0, "group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    goto :goto_90

    .line 325
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    if-nez v0, :cond_61

    .line 326
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    goto :goto_61

    .line 340
    :cond_ae
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 342
    const v0, 0x7f04009d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 344
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 345
    invoke-direct {p0, v3, v3, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(ZZZ)V

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity$d;

    invoke-direct {v1, p0, v5}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 347
    const v0, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    const v1, 0x7f0a028d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 349
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-eq v0, v1, :cond_102

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v1, :cond_107

    .line 353
    :cond_102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@981
    nop

    .line 356
    :cond_107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$4;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1070
    nop

    .line 365
    new-instance v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity$5;

    invoke-direct {v0, p0, p0, v5}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$5;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/app/Activity;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_141

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v6}, vtable@56
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 380
    :cond_141
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    if-ne v0, v1, :cond_1cd

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f0a032f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 386
    :goto_14f
    const v0, 0x7f100186

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 387
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DS()V

    .line 388
    invoke-static {p0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 389
    new-instance v0, Lcom/oppo/contacts/list/c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/list/c;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1084
    nop

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1136
    nop

    .line 395
    new-instance v0, Lcom/oppo/contacts/list/d;

    invoke-direct {v0}, Lcom/oppo/contacts/list/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@39
    nop

    .line 397
    new-instance v0, Lcom/oppo/contacts/list/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    invoke-direct {v0, v1, p0}, Lcom/oppo/contacts/list/b;-><init>(Lcom/oppo/contacts/list/d;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@48
    nop

    .line 403
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_1b9

    .line 404
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    :cond_1b9
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->El()V

    .line 408
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    invoke-direct {v0, p0}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 410
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->jq()V

    goto/16 :goto_78

    .line 383
    :cond_1cd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto/16 :goto_14f
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 7

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 1101
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_1e

    .line 1102
    const-string v1, "OppoViewGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreateDialog(), ---------id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1105
    :cond_1e
    const v1, 0x7f100006

    if-ne v1, p1, :cond_2f

    .line 1106
    new-instance v0, Lcom/oppo/contacts/d/a;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x198
    nop

    invoke-direct {v0, p0, v2, v3}, Lcom/oppo/contacts/d/a;-><init>(Landroid/app/Activity;J)V

    .line 1108
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object v0

    .line 1142
    :cond_2e
    :goto_2e
    return-object v0

    .line 1112
    :cond_2f
    const v1, 0x7f100013

    if-ne v1, p1, :cond_47

    .line 1113
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    if-eqz v1, :cond_47

    .line 1114
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@29
    nop

    move-result-object v0

    .line 1115
    new-instance v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity$9;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$9;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    goto :goto_2e

    .line 1129
    :cond_47
    const/16 v1, 0x9

    if-ne v1, p1, :cond_65

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    if-eqz v1, :cond_65

    .line 1130
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 1131
    const v1, 0x7f0a0287

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 1132
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 1133
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@85
    nop

    goto :goto_2e

    .line 1138
    :cond_65
    const/16 v1, 0xa

    if-ne v1, p1, :cond_2e

    .line 1139
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->hF()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_2e
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 7

    .prologue
    .line 1080
    packed-switch p1, :pswitch_data_1a

    .line 1096
    :pswitch_3
    invoke-super {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    :goto_7
    return-object v0

    .line 1090
    :pswitch_8
    const-string v0, "phone_number_select_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    move-result v0

    .line 1091
    const-string v1, "key_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@41
    nop

    move-result-wide v2

    .line 1092
    invoke-static {p0, v2, v3, v0}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;JI)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 1080
    nop

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 755
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 756
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 757
    const v1, 0x7f12000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 758
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 702
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 703
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onDestroy()--------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_26

    .line 708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 713
    if-eqz v0, :cond_26

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_26

    .line 714
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 718
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_2f

    .line 719
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 722
    :cond_2f
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Em()V

    .line 723
    invoke-static {p0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 724
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ef()V

    .line 725
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onDestroy()V

    .line 726
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 11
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
    .line 931
    if-gez p3, :cond_1b

    .line 932
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemClick(), pos is invalidate(), postion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 984
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 937
    :cond_1b
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    .line 939
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_57

    .line 940
    const-string v1, "OppoViewGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemClick(), postion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    const-string v1, "OppoViewGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemClick(), headerViewCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 944
    :cond_57
    if-ge p3, v0, :cond_62

    .line 945
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1a

    .line 952
    :cond_62
    sub-int v1, p3, v0

    .line 953
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 954
    const/4 v2, 0x0

    .line 955
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 956
    const/4 v4, 0x5

    .line 957
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 959
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x160
    nop

    if-eqz v4, :cond_89

    .line 960
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 961
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@12
    nop

    goto :goto_1a

    .line 973
    :cond_89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ae

    .line 974
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 980
    :goto_95
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 983
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1a

    .line 976
    :cond_ae
    invoke-static {v2, v3, v0}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_95
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 988
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    if-eqz v1, :cond_6

    .line 1006
    :cond_5
    :goto_5
    return v0

    .line 992
    :cond_6
    if-gez p3, :cond_21

    .line 993
    const-string v1, "OppoViewGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemLongClick(), pos is invalidate(), postion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 997
    :cond_21
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->getListView()Landroid/widget/ListView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1008
    nop

    move-result v1

    .line 999
    if-lt p3, v1, :cond_5

    .line 1003
    sub-int v0, p3, v1

    .line 1004
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->by(I)V

    .line 1006
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 2463
    if-nez p2, :cond_5

    .line 2508
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2467
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_4

    .line 2468
    if-gez p1, :cond_24

    .line 2469
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemTouch(), pos is invalidate(), postion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 2474
    :cond_24
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v4

    .line 2476
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_52

    .line 2477
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onItemTouch(), postion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v5, " ,headerViewCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2480
    :cond_52
    if-ge p1, v4, :cond_5d

    .line 2481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    .line 2488
    :cond_5d
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 2490
    if-eqz v0, :cond_4

    .line 2494
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_88

    move v1, v2

    .line 2496
    :goto_6f
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1a4
    nop

    const/4 v6, -0x1

    if-ne v5, v6, :cond_78

    .line 2497
    if-eqz v1, :cond_8a

    .line 2498
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1a4
    nop

    .line 2504
    :cond_78
    :goto_78
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1a4
    nop

    if-ne v1, v2, :cond_8d

    .line 2505
    :goto_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 2506
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    sub-int v2, p1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    goto/16 :goto_4

    :cond_88
    move v1, v3

    .line 2494
    goto :goto_6f

    .line 2500
    :cond_8a
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1a4
    nop

    goto :goto_78

    :cond_8d
    move v2, v3

    .line 2504
    goto :goto_7c
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 1197
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_42

    .line 1236
    :cond_8
    :goto_8
    return v5

    .line 1199
    :sswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 1203
    :sswitch_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v1, 0x1e85b4

    const v2, 0xbec3765

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1205
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Eg()V

    goto :goto_8

    .line 1210
    :sswitch_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-nez v0, :cond_8

    .line 1211
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 1212
    invoke-direct {p0, v5}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->an(Z)V

    goto :goto_8

    .line 1219
    :sswitch_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_8

    .line 1220
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 1221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_8

    .line 1227
    :sswitch_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    .line 1228
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@501
    nop

    goto :goto_8

    .line 1197
    nop

    :sswitch_data_42
    .sparse-switch
        0x102002c -> :sswitch_9
        0x7f10028b -> :sswitch_2c
        0x7f100296 -> :sswitch_3a
        0x7f10029a -> :sswitch_d
        0x7f10029b -> :sswitch_20
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 689
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onPause()V

    .line 690
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ac
    nop

    .line 691
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 693
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 814
    const v2, 0x7f10028b

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 815
    const v2, 0x7f10028c

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 817
    const v2, 0x7f10029a

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 818
    const v3, 0x7f10029b

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 820
    sget-object v4, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x170
    nop

    if-eq v4, v5, :cond_30

    sget-object v4, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x170
    nop

    if-ne v4, v5, :cond_58

    .line 822
    :cond_30
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 827
    :goto_33
    const v4, 0x7f0a01d9

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 828
    const v2, 0x7f0a02be

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 829
    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-eq v2, v4, :cond_54

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x170
    nop

    if-eq v2, v4, :cond_54

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    .line 831
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result v2

    if-lez v2, :cond_54

    move v0, v1

    .line 829
    :cond_54
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 832
    return v1

    .line 824
    :cond_58
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_33
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 740
    const-string v0, "key_group_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x198
    nop

    .line 742
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 743
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRestoreInstanceState, mGroupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x198
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 746
    :cond_26
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 747
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 676
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onResume()V

    .line 677
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 679
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 680
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 685
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 730
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 731
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    :cond_b
    const-string v0, "key_group_id"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x198
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@78
    nop

    .line 735
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 736
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 7

    .prologue
    .line 2512
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_a

    .line 2513
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 2515
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    .prologue
    .line 2519
    if-nez p2, :cond_9

    .line 2520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 2524
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2522
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    goto :goto_8
.end method

.method protected onStart()V
    .registers 2

    .prologue
    .line 667
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onStart()V

    .line 669
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ac
    nop

    if-eqz v0, :cond_a

    .line 670
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->jq()V

    .line 672
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 3

    .prologue
    .line 2454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_a

    .line 2455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 2458
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 2459
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 697
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onStop()V

    .line 698
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected rP()V
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_f

    .line 764
    const v0, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 767
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@502
    nop

    move-result v1

    if-ne v0, v1, :cond_67

    .line 768
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf2
    nop

    .line 773
    :goto_1b
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_3b

    .line 774
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMarkCount(), marked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 777
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_66

    .line 778
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    if-nez v0, :cond_6a

    .line 779
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ee()V

    .line 784
    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    if-nez v0, :cond_6e

    .line 785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    const v1, 0x7f0a007f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 790
    :goto_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@501
    nop

    .line 792
    :cond_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 770
    :cond_67
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf2
    nop

    goto :goto_1b

    .line 781
    :cond_6a
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Ed()V

    goto :goto_48

    .line 787
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    new-array v2, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v3

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    goto :goto_56
.end method
