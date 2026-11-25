.class public Lcom/oppo/contacts/fragment/d;
.super Lcom/android/contacts/list/j;
.source "OppoBusinessCardListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/d$a;,
        Lcom/oppo/contacts/fragment/d$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private Tj:Z

.field private To:Ljava/lang/String;

.field private aAs:Lcom/oppo/contacts/util/UiMode$ActionModeType;

.field private aDv:Z

.field private aDw:Lcom/android/contacts/list/k;

.field private aDx:Lcom/color/widget/ColorSearchViewAnim;

.field private abe:Landroid/widget/TextView;

.field private tI:Lcom/color/widget/ColorSplitMenuView;

.field private tn:Z

.field private uH:J

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 98
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 96
    invoke-direct {p0}, Lcom/android/contacts/list/j;-><init>()V

    .line 103
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24f
    nop

    .line 105
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    .line 106
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    .line 107
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24e
    nop

    .line 108
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x278
    nop

    .line 109
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24d
    nop

    .line 110
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x26c
    nop

    .line 112
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DZ()V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 670
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24e
    nop

    .line 671
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    .line 673
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    const v1, 0x7f0a02eb

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 696
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 678
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 680
    new-array v4, v3, [J

    move v1, v0

    .line 681
    :goto_23
    if-eq v1, v3, :cond_35

    .line 682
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

    .line 681
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_23

    .line 685
    :cond_35
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 687
    const-string v1, "com.oppo.contacts.ui.OPPO_GET_CONTACTS_PHONES_FOR_SMS_2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 688
    const-string v1, "CONTACTS_IDS_ARRAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@101
    nop

    .line 689
    const v1, 0x7f0a020c

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 692
    const/4 v1, 0x5

    :try_start_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_54
    .catch Landroid/content/ActivityNotFoundException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_1b

    .line 693
    :catch_55
    move-exception v0

    .line 694
    const-string v1, "OppoBusinessCardListFragment"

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

    goto :goto_1b
.end method

.method private Ea()V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 699
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24e
    nop

    .line 700
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    .line 702
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    const v1, 0x7f0a02eb

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 725
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 707
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 708
    new-array v4, v3, [J

    move v1, v0

    .line 710
    :goto_23
    if-eq v1, v3, :cond_35

    .line 711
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

    .line 710
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_23

    .line 714
    :cond_35
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 716
    const-string v1, "com.oppo.contacts.ui.OPPO_GET_CONTACTS_EMAILS_FOR_EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 717
    const-string v1, "CONTACTS_IDS_ARRAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@101
    nop

    .line 718
    const v1, 0x7f0a020c

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 721
    const/4 v1, 0x6

    :try_start_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_54
    .catch Landroid/content/ActivityNotFoundException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_1b

    .line 722
    :catch_55
    move-exception v0

    .line 723
    const-string v1, "OppoBusinessCardListFragment"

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

    goto :goto_1b
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;J)J
    .registers 4

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x270
    nop

    return-wide p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x250
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;Lcom/oppo/contacts/util/UiMode$ActionModeType;)Lcom/oppo/contacts/util/UiMode$ActionModeType;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x258
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;I)V
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@267
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;IJ)V
    .registers 4

    .prologue
    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@176
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/d;Z)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24c
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/d;I)I
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x23c
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method private b(Lcom/oppo/contacts/util/UiMode$ActionModeType;)V
    .registers 3

    .prologue
    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 829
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

    if-nez v0, :cond_1c

    .line 830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_1c

    .line 831
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x258
    nop

    .line 832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 835
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/d;Z)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1af
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/d;Z)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24c
    nop

    return p1
.end method

.method static synthetic d(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/fragment/d;Z)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16a
    nop

    return p1
.end method

.method static synthetic e(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/s;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/fragment/d;Z)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x278
    nop

    return p1
.end method

.method static synthetic f(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/ContactTouchSearchView;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/fragment/d;Z)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24d
    nop

    return p1
.end method

.method static synthetic g(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/ContactTouchSearchView;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/oppo/contacts/fragment/d;)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1af
    nop

    return v0
.end method

.method static synthetic l(Lcom/oppo/contacts/fragment/d;)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1af
    nop

    return v0
.end method

.method static synthetic m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/oppo/contacts/fragment/d;)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    return v0
.end method

.method static synthetic o(Lcom/oppo/contacts/fragment/d;)Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    return v0
.end method

.method static synthetic p(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/s;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x26c
    nop

    return-object v0
.end method

.method static synthetic s(Lcom/oppo/contacts/fragment/d;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    return-object v0
.end method

.method static synthetic t(Lcom/oppo/contacts/fragment/d;)V
    .registers 1

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/d;->DZ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic u(Lcom/oppo/contacts/fragment/d;)V
    .registers 1

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/d;->Ea()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic v(Lcom/oppo/contacts/fragment/d;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/oppo/contacts/fragment/d;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    return-object v0
.end method


# virtual methods
.method public Fw()V
    .registers 2

    .prologue
    .line 568
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-direct {p0, v0}, Lcom/oppo/contacts/fragment/d;->b(Lcom/oppo/contacts/util/UiMode$ActionModeType;)V

    .line 569
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Fx()V
    .registers 2

    .prologue
    .line 572
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-direct {p0, v0}, Lcom/oppo/contacts/fragment/d;->b(Lcom/oppo/contacts/util/UiMode$ActionModeType;)V

    .line 573
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Fy()V
    .registers 4

    .prologue
    .line 576
    sget-boolean v0, Lcom/oppo/contacts/fragment/d;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 577
    const-string v0, "OppoBusinessCardListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMarkedContacts mActionModeType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    :cond_1e
    sget-object v0, Lcom/oppo/contacts/fragment/d$8;->aDz:[I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_3c

    .line 599
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 582
    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@280
    nop

    goto :goto_2b

    .line 587
    :pswitch_30
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@301
    nop

    goto :goto_2b

    .line 592
    :pswitch_36
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@301
    nop

    goto :goto_2b

    .line 580
    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_30
        :pswitch_36
    .end packed-switch
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v5, 0x1

    const/16 v4, 0x8

    const/4 v3, 0x0

    .line 167
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/j;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_5c

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;

    .line 172
    if-eqz p2, :cond_5d

    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_5d

    .line 173
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x24f
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 175
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@23
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 178
    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    sget-object v2, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v1, v2, :cond_46

    .line 179
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x268
    nop

    if-eqz v1, :cond_43

    .line 180
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 183
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v3}, vtable@494
    nop

    .line 198
    :cond_46
    :goto_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    if-eqz v1, :cond_57

    .line 199
    if-eqz p2, :cond_57

    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_57

    .line 200
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@13
    nop

    .line 204
    :cond_57
    if-eqz v0, :cond_5c

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 208
    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 186
    :cond_5d
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x24f
    nop

    .line 187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 188
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    .line 189
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 191
    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    sget-object v2, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v1, v2, :cond_46

    .line 192
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x268
    nop

    if-eqz v1, :cond_46

    .line 193
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    goto :goto_46
.end method

.method public a(Lcom/oppo/contacts/util/UiMode$ActionModeType;)V
    .registers 5

    .prologue
    .line 602
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_41

    .line 603
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24e
    nop

    if-nez v0, :cond_40

    .line 604
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24e
    nop

    .line 605
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x278
    nop

    .line 606
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$b;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/fragment/d$b;-><init>(Lcom/oppo/contacts/fragment/d;Lcom/oppo/contacts/util/UiMode$ActionModeType;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x26c
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 608
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x278
    nop

    if-nez v0, :cond_40

    .line 609
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    .line 610
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 620
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 614
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v0, v1, :cond_4b

    .line 615
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/d;->DZ()V

    goto :goto_40

    .line 616
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v0, v1, :cond_40

    .line 617
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/d;->Ea()V

    goto :goto_40
.end method

.method public a(ZZZ)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    if-nez v0, :cond_b

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x268
    nop

    .line 504
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    if-nez v0, :cond_10

    .line 527
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 508
    :cond_10
    if-eqz p1, :cond_1e

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;

    .line 511
    if-eqz v0, :cond_f

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@494
    nop

    goto :goto_f

    .line 518
    :cond_1e
    if-eqz p3, :cond_25

    .line 519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    .line 522
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    const v1, 0x7f120011

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2}, vtable@271
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 524
    if-eqz p3, :cond_f

    .line 525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    goto :goto_f
.end method

.method protected aP(Landroid/view/View;)V
    .registers 8

    .prologue
    const v1, 0x7f1000e0

    const v5, 0x7f1000df

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    if-nez v0, :cond_1d

    .line 407
    invoke-super {p0}, Lcom/android/contacts/list/j;->init()V

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    .line 411
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    const v1, 0x7f0a03a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 412
    const v0, 0x7f1000da

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchViewAnim;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x260
    nop

    .line 413
    new-instance v1, Lcom/oppo/contacts/util/aq;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x260
    nop

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/aq;-><init>(Landroid/app/ActionBar;Lcom/color/widget/ColorSearchViewAnim;Landroid/widget/ImageView;Lcom/oppo/contacts/h/h;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc4
    nop

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@257
    nop

    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$7;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$7;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 448
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 4

    .prologue
    .line 119
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x268
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cA(I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 839
    if-nez p1, :cond_18

    .line 840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v0, v1, :cond_10

    .line 841
    const v0, 0x7f0a0276

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 851
    :goto_f
    return-object v0

    .line 843
    :cond_10
    const v0, 0x7f0a0222

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_f

    .line 847
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-nez v0, :cond_25

    .line 848
    const v0, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    .line 851
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
.end method

.method protected d(ILandroid/database/Cursor;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_52

    if-eqz p2, :cond_52

    .line 213
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 215
    if-eqz v3, :cond_3e

    .line 216
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x169
    nop

    if-eqz v0, :cond_38

    move v0, v1

    :goto_15
    sub-int/2addr v3, v0

    .line 217
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_3a

    const v0, 0x7f0a022d

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 219
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 220
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1031
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    .line 237
    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    move v0, v2

    .line 216
    goto :goto_15

    .line 217
    :cond_3a
    const v0, 0x7f0a022c

    goto :goto_1d

    .line 223
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const v1, 0x7f0a015a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1031
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    goto :goto_37

    .line 227
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    .line 230
    if-eqz v0, :cond_37

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    .line 235
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@998
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_73

    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@265
    nop

    goto :goto_37

    :cond_73
    move v1, v2

    goto :goto_6f
.end method

.method public fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@493
    nop

    move-result-object v0

    return-object v0
.end method

.method public j(IZ)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 531
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 532
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 535
    if-eqz v0, :cond_60

    .line 536
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, v0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 539
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_60

    .line 540
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 541
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 542
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 544
    sget-object v5, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x258
    nop

    if-ne v5, v6, :cond_40

    .line 545
    const v5, 0x7f0a031b

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 546
    const v5, 0xc080089

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 555
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 539
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 547
    :cond_40
    sget-object v5, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x258
    nop

    if-ne v5, v6, :cond_53

    .line 548
    const v5, 0x7f0a031a

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 549
    const v5, 0x7f020010

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_3a

    .line 551
    :cond_53
    const v5, 0x7f0a00a4

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 552
    const v5, 0xc08008d

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_3a

    .line 559
    :cond_60
    return-object v2
.end method

.method public mB()V
    .registers 1

    .prologue
    .line 162
    invoke-super {p0}, Lcom/android/contacts/list/j;->mB()V

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic mU()Lcom/android/contacts/list/b;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@282
    nop

    move-result-object v0

    return-object v0
.end method

.method public mY()Landroid/content/CursorLoader;
    .registers 2

    .prologue
    .line 134
    invoke-super {p0}, Lcom/android/contacts/list/j;->mY()Landroid/content/CursorLoader;

    move-result-object v0

    return-object v0
.end method

.method public oD()V
    .registers 1

    .prologue
    .line 881
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected oK()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 858
    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_14

    .line 876
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 862
    :cond_14
    const-string v1, "com.oppo.contacts.proc.DELETE_SELECTED_PHONE_SIM_CONTACTS"

    .line 863
    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 864
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 865
    const-string v1, "from_card_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 867
    const v1, 0x7f0a007f

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 870
    const/4 v1, 0x0

    :try_start_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_2d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2a .. :try_end_2d} :catch_31

    .line 875
    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@264
    nop

    goto :goto_13

    .line 871
    :catch_31
    move-exception v0

    .line 872
    const-string v1, "OppoBusinessCardListFragment"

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

    goto :goto_2d
.end method

.method protected ok()Lcom/android/contacts/list/d;
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 152
    new-instance v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/k;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x25c
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@208
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@151
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    return-object v0
.end method

.method protected ol()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_6

    .line 400
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 262
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@260
    nop

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000b8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x264
    nop

    .line 264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c4
    nop

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$1;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$2;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$3;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@981
    nop

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$4;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 353
    new-instance v0, Lcom/oppo/contacts/util/z;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/fragment/d$5;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/fragment/d$5;-><init>(Lcom/oppo/contacts/fragment/d;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/oppo/contacts/util/z;-><init>(Landroid/app/Activity;Lcom/oppo/contacts/util/z$b;Lcom/oppo/contacts/util/z$a;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@39
    nop

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ContactTouchSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@818
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@815
    nop

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$6;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$6;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1140
    nop

    goto/16 :goto_5
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v0, -0x1

    .line 780
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/list/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 782
    packed-switch p1, :pswitch_data_5e

    .line 824
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 784
    :pswitch_9
    if-ne v0, p2, :cond_8

    if-eqz p3, :cond_8

    .line 785
    const-string v0, "SELECTED_CONTACTS"

    .line 786
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 787
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-string v2, "oppo_click_complete"

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2, v3}, vtable@22
    nop

    move-result v2

    .line 787
    invoke-static {v1, v0, v3, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V

    .line 790
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_8

    .line 792
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    .line 793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_8

    .line 804
    :pswitch_36
    if-ne v0, p2, :cond_8

    if-eqz p3, :cond_8

    .line 805
    const-string v0, "SELECTED_CONTACTS"

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 809
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_8

    .line 811
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    .line 812
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_8

    .line 782
    nop

    :pswitch_data_5e
    .packed-switch 0x5
        :pswitch_9
        :pswitch_36
    .end packed-switch
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 243
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_b

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@228
    nop

    .line 254
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 248
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_a

    .line 253
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_a
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    .prologue
    .line 464
    const v0, 0x7f120009

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p1}, vtable@12
    nop

    .line 465
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 96
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 469
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sparse-switch v1, :sswitch_data_38

    .line 490
    const/4 v0, 0x0

    :goto_9
    return v0

    .line 471
    :sswitch_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    goto :goto_9

    .line 476
    :sswitch_e
    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-direct {p0, v1}, Lcom/oppo/contacts/fragment/d;->b(Lcom/oppo/contacts/util/UiMode$ActionModeType;)V

    goto :goto_9

    .line 481
    :sswitch_14
    new-instance v1, Landroid/content/Intent;

    const-string v2, "oppo.intent.action.SCAN_BUSINESS_CARD"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 482
    const-string v2, "mode"

    const-string v3, "from_card_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0xc0a0004

    const v3, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@381
    nop

    goto :goto_9

    .line 469
    nop

    :sswitch_data_38
    .sparse-switch
        0x102002c -> :sswitch_a
        0x7f100291 -> :sswitch_14
        0x7f100293 -> :sswitch_e
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 6

    .prologue
    .line 452
    const v0, 0x7f100291

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 453
    const v1, 0x7f100292

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 454
    const v2, 0x7f100293

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 456
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 457
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 458
    const v0, 0x7f0a02be

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 459
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24f
    nop

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 460
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 3

    .prologue
    .line 125
    invoke-super {p0}, Lcom/android/contacts/list/j;->onResume()V

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_d

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@983
    nop

    .line 130
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oy()Z
    .registers 2

    .prologue
    .line 564
    const/4 v0, 0x0

    return v0
.end method

.method protected startLoading()V
    .registers 5

    .prologue
    .line 139
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x270
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_13

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@155
    nop

    .line 141
    invoke-super {p0}, Lcom/android/contacts/list/j;->startLoading()V

    .line 148
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 143
    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24d
    nop

    if-nez v0, :cond_12

    .line 144
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24d
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/d$a;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/d$a;-><init>(Lcom/oppo/contacts/fragment/d;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x26c
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    goto :goto_12
.end method
