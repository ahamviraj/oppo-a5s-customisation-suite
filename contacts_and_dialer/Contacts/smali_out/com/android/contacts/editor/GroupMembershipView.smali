.class Lcom/android/contacts/editor/GroupMembershipView;
.super Landroid/widget/LinearLayout;
.source "GroupMembershipView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oppo/contacts/e/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/GroupMembershipView$a;
    }
.end annotation


# instance fields
.field private FY:Ljava/lang/String;

.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private KB:J

.field private Kg:Landroid/database/Cursor;

.field private LA:J

.field private LB:Z

.field private LC:Ljava/lang/String;

.field private final Lr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private Ls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/d/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private Lt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation
.end field

.field private Lu:Lcom/oppo/contacts/d/f;

.field private Lv:Lcom/android/contacts/model/EntityDelta;

.field private Lw:Ljava/lang/String;

.field private Lx:Landroid/widget/TextView;

.field private Ly:Landroid/view/View;

.field private Lz:J

.field private final mContext:Landroid/content/Context;

.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field private wt:Lcom/oppo/contacts/e/d;

.field private final xI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 120
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 109
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 110
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2bc
    nop

    .line 111
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x319
    nop

    .line 112
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x300
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b8
    nop

    .line 121
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e8
    nop

    .line 122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 125
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 109
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 110
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2bc
    nop

    .line 111
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x319
    nop

    .line 112
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x300
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b8
    nop

    .line 126
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e8
    nop

    .line 127
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Lcom/oppo/contacts/d/f;)Lcom/oppo/contacts/d/f;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ec
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Landroid/content/Context;)Ljava/util/List;
    .registers 3

    .prologue
    .line 83
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/GroupMembershipView;->z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    return-object p1
.end method

.method private a(Landroid/accounts/Account;)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x0

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 357
    const v1, 0x7f040093

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@18
    nop

    move-result-object v1

    .line 360
    const v0, 0x7f1001f8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    .line 361
    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1001
    nop

    .line 364
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a028b

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@51
    nop

    move-result-object v2

    const v3, 0x1080027

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    move-result-object v2

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@54
    nop

    move-result-object v1

    const v2, 0x7f0a02bf

    new-instance v3, Lcom/android/contacts/editor/GroupMembershipView$1;

    invoke-direct {v3, p0, v0, p1}, Lcom/android/contacts/editor/GroupMembershipView$1;-><init>(Lcom/android/contacts/editor/GroupMembershipView;Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@44
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v6}, vtable@36
    nop

    move-result-object v1

    .line 375
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v2

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@142
    nop

    .line 380
    new-instance v2, Lcom/android/contacts/editor/GroupMembershipView$2;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/contacts/editor/GroupMembershipView$2;-><init>(Lcom/android/contacts/editor/GroupMembershipView;Landroid/app/Dialog;Lcom/oppo/widget/OppoEditText;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@796
    nop

    .line 399
    new-instance v2, Lcom/android/contacts/editor/GroupMembershipView$3;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/contacts/editor/GroupMembershipView$3;-><init>(Lcom/android/contacts/editor/GroupMembershipView;Landroid/app/Dialog;Lcom/oppo/widget/OppoEditText;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@99
    nop

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@86
    nop

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    .line 409
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V
    .registers 3

    .prologue
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/Long;)V
    .registers 2

    .prologue
    .line 83
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Ljava/lang/Long;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V
    .registers 6

    .prologue
    .line 415
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x319
    nop

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/GroupMembershipView$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/contacts/editor/GroupMembershipView$4;-><init>(Lcom/android/contacts/editor/GroupMembershipView;Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2fc
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 516
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    if-nez v0, :cond_25

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 518
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 521
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/Long;)V
    .registers 5

    .prologue
    .line 657
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x319
    nop

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/GroupMembershipView$a;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/editor/GroupMembershipView$a;-><init>(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/Long;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2fc
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 660
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    if-nez v0, :cond_25

    .line 661
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 662
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 664
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/GroupMembershipView;Z)Z
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x319
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f0
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/editor/GroupMembershipView;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/editor/GroupMembershipView;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/editor/GroupMembershipView;)V
    .registers 1

    .prologue
    .line 83
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lh()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method private hC()V
    .registers 4

    .prologue
    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_10

    .line 702
    :cond_8
    const-string v0, "oppo"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 703
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 706
    :cond_10
    new-instance v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f0
    nop

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Landroid/accounts/Account;)V

    .line 708
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/android/contacts/editor/GroupMembershipView;)V
    .registers 1

    .prologue
    .line 83
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->hC()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/e/d;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/android/contacts/model/EntityDelta;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/android/contacts/editor/GroupMembershipView;)V
    .registers 1

    .prologue
    .line 83
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lg()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private l(J)Z
    .registers 10

    .prologue
    const/4 v1, 0x1

    .line 530
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x310
    nop

    cmp-long v0, p1, v2

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_11

    move v0, v1

    .line 548
    :goto_10
    return v0

    .line 534
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const-string v2, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    .line 536
    if-eqz v0, :cond_43

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 538
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v3

    if-nez v3, :cond_1f

    .line 539
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result-object v0

    .line 541
    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v0, v4, p1

    if-nez v0, :cond_1f

    move v0, v1

    .line 542
    goto :goto_10

    .line 548
    :cond_43
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private lg()V
    .registers 7

    .prologue
    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_41

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 182
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/f$b;

    .line 184
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 186
    :cond_20
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 189
    if-eqz v1, :cond_20

    .line 190
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@24
    nop

    move-result-object v4

    .line 192
    if-eqz v4, :cond_20

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-ne v5, v4, :cond_20

    .line 193
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    goto :goto_20

    .line 199
    :cond_41
    const-string v0, "GroupMembershipView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValues(), mlstGroupValue = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lh()V
    .registers 9

    .prologue
    const-wide/16 v2, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x5

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_1e

    .line 205
    :cond_18
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 263
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 209
    :cond_1e
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x308
    nop

    .line 210
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x310
    nop

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v2, -0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 214
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 217
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    invoke-static {v0, v2}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    .line 221
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8b

    .line 222
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x308
    nop

    .line 230
    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x308
    nop

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x310
    nop

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x300
    nop

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2d

    .line 231
    invoke-direct {p0, v2, v3}, Lcom/android/contacts/editor/GroupMembershipView;->l(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v2

    if-eqz v2, :cond_87

    .line 235
    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 238
    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_2d

    .line 223
    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    .line 224
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5d

    .line 225
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x310
    nop

    goto :goto_5d

    .line 243
    :cond_9e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_bb

    .line 244
    const v0, 0x7f10016c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 245
    const v0, 0x7f10016b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 249
    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    if-nez v0, :cond_de

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 258
    :goto_d1
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 260
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    if-nez v0, :cond_1d

    .line 261
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x318
    nop

    goto/16 :goto_1d

    .line 254
    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    .line 255
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_d1
.end method

.method private li()V
    .registers 15

    .prologue
    const/4 v4, 0x1

    const/4 v3, -0x1

    .line 584
    new-instance v0, Lcom/oppo/contacts/util/ae;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    const/4 v5, 0x0

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/ae;-><init>(Landroid/content/Context;Ljava/util/ArrayList;IZZI)V

    .line 587
    new-instance v10, Lcom/android/contacts/editor/GroupMembershipView$5;

    invoke-direct {v10, p0}, Lcom/android/contacts/editor/GroupMembershipView$5;-><init>(Lcom/android/contacts/editor/GroupMembershipView;)V

    .line 613
    new-instance v5, Lcom/oppo/contacts/widget/d;

    invoke-direct {v5}, Lcom/oppo/contacts/widget/d;-><init>()V

    .line 616
    const v1, 0x7f0a02d0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@19
    nop

    .line 618
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0a01d1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v7

    const/16 v9, 0x2c

    const v11, 0x7f110004

    const/4 v12, 0x0

    move-object v8, v0

    move v13, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v5 .. v13}, vtable@14
    nop

    .line 621
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lj()V
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@22
    nop

    move-result-object v5

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-ne v0, v4, :cond_13

    .line 627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@12
    nop

    :cond_13
    move v2, v3

    .line 632
    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_61

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 636
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v6

    :cond_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 637
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v1, field@0xc
    nop

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    .line 638
    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v4

    .line 644
    :goto_47
    if-nez v1, :cond_5d

    .line 645
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 646
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 632
    :cond_5d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_14

    .line 650
    :cond_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    move v1, v3

    goto :goto_47
.end method

.method private lk()Lcom/oppo/contacts/d/f;
    .registers 7

    .prologue
    .line 671
    new-instance v5, Lcom/android/contacts/editor/GroupMembershipView$6;

    invoke-direct {v5, p0}, Lcom/android/contacts/editor/GroupMembershipView$6;-><init>(Lcom/android/contacts/editor/GroupMembershipView;)V

    .line 687
    new-instance v0, Lcom/oppo/contacts/d/f;

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    const v4, 0x7f110004

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/d/f;-><init>(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Ljava/util/List;ILcom/oppo/contacts/widget/d$a;)V

    .line 689
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@97
    nop

    .line 690
    return-object v0
.end method

.method static synthetic m(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;
    .registers 2

    .prologue
    .line 83
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lk()Lcom/oppo/contacts/d/f;

    move-result-object v0

    return-object v0
.end method

.method private z(Landroid/content/Context;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/d/f$b;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 272
    const-string v0, "deleted=0 AND auto_add=0 AND favorites=0  AND title!=\'Vip in ColorOS\' AND title!=\'Business Card in ColorOS\'"

    .line 277
    const-string v1, "GroupMembershipView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mAccountType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    const-string v1, "GroupMembershipView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mAccountName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    const-string v1, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8a

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 294
    :goto_6d
    :try_start_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/d/c;->aFl:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, " case when title=\'Vip in ColorOS\' then 1 else 2 end, case when account_name=\'oppo\' then 1 else 2 end, account_name, title COLLATE LOCALIZED ASC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_7b} :catch_11d
    .catchall {:try_start_6d .. :try_end_7b} :catchall_113

    move-result-object v1

    .line 298
    if-nez v1, :cond_ce

    .line 299
    :try_start_7e
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_84} :catch_120
    .catchall {:try_start_7e .. :try_end_84} :catchall_11b

    .line 316
    if-eqz v1, :cond_89

    .line 317
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 326
    :cond_89
    :goto_89
    return-object v0

    .line 285
    :cond_8a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto :goto_6d

    .line 302
    :cond_ce
    :try_start_ce
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d7} :catch_120
    .catchall {:try_start_ce .. :try_end_d7} :catchall_11b

    .line 305
    :goto_d7
    :try_start_d7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    .line 306
    new-instance v0, Lcom/oppo/contacts/d/f$b;

    invoke-direct {v0}, Lcom/oppo/contacts/d/f$b;-><init>()V

    .line 307
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 308
    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    .line 309
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    .line 311
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_f3} :catch_f4
    .catchall {:try_start_d7 .. :try_end_f3} :catchall_11b

    goto :goto_d7

    .line 313
    :catch_f4
    move-exception v0

    move-object v6, v2

    .line 314
    :goto_f6
    :try_start_f6
    const-string v2, "GroupMembershipView"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_fd
    .catchall {:try_start_f6 .. :try_end_fd} :catchall_11b

    .line 316
    if-eqz v1, :cond_122

    .line 317
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    .line 322
    :goto_103
    if-nez v0, :cond_89

    .line 323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_89

    .line 316
    :cond_10c
    if-eqz v1, :cond_124

    .line 317
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    goto :goto_103

    .line 316
    :catchall_113
    move-exception v0

    move-object v1, v6

    :goto_115
    if-eqz v1, :cond_11a

    .line 317
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_11a
    throw v0

    .line 316
    :catchall_11b
    move-exception v0

    goto :goto_115

    .line 313
    :catch_11d
    move-exception v0

    move-object v1, v6

    goto :goto_f6

    :catch_120
    move-exception v0

    goto :goto_f6

    :cond_122
    move-object v0, v6

    goto :goto_103

    :cond_124
    move-object v0, v2

    goto :goto_103
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;)V
    .registers 4

    .prologue
    .line 153
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    .line 155
    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2dc
    nop

    .line 156
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x318
    nop

    .line 158
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lj()V

    .line 162
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 168
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 169
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lg()V

    .line 172
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lh()V

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/model/e;)V
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x1e85b6

    const v2, 0xbec377e

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 339
    const-string v0, "GroupMembershipView"

    const-string v1, "no available accounts"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 343
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne v0, v5, :cond_54

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Ljava/lang/Long;)V

    goto :goto_1f

    .line 348
    :cond_54
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->li()V

    goto :goto_1f
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 569
    if-eqz p2, :cond_11

    const-string v0, "_id"

    .line 570
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_11

    .line 575
    :cond_11
    return-object v2
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    .prologue
    .line 526
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 527
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 697
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lh()V

    .line 698
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 131
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0132

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 133
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 5

    .prologue
    .line 555
    const-string v1, "GroupMembershipView"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setActivityDialogManager, "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_27

    const/4 v0, 0x1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f4
    nop

    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_26

    .line 559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    .line 561
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 555
    :cond_27
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public setBusinessCardGroupId(J)V
    .registers 4

    .prologue
    .line 758
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x300
    nop

    .line 759
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 3

    .prologue
    .line 137
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_c

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 142
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupMetaData(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    .line 149
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView;->lh()V

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
