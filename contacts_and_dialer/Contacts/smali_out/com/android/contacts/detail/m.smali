.class public Lcom/android/contacts/detail/m;
.super Landroid/app/Fragment;
.source "MmsSenderDetailsFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/m$b;,
        Lcom/android/contacts/detail/m$c;
    }
.end annotation


# static fields
.field private static Bx:Z

.field private static DEBUG:Z


# instance fields
.field private BJ:Landroid/widget/TextView;

.field private BK:Landroid/widget/TextView;

.field private BL:Landroid/widget/TextView;

.field private BM:Landroid/widget/TextView;

.field private BN:Landroid/widget/TextView;

.field private BO:Landroid/widget/TextView;

.field private BP:Landroid/widget/TextView;

.field private BQ:Landroid/view/View;

.field private BR:Landroid/view/View;

.field private BS:Landroid/widget/TextView;

.field private BT:Landroid/widget/TextView;

.field private BU:Landroid/view/View;

.field private BV:Landroid/widget/TextView;

.field private BZ:Landroid/view/View;

.field private Bm:Lcom/android/contacts/detail/e;

.field private Ca:Landroid/widget/ImageView;

.field private Cb:Landroid/view/View;

.field private Cc:Landroid/view/View;

.field private Ch:Z

.field private Ci:Z

.field private Cj:Lcom/ted/number/ui/b;

.field private Ck:Landroid/widget/LinearLayout;

.field private Cl:Landroid/view/View;

.field private Co:Landroid/widget/TextView;

.field private Cp:Landroid/view/View;

.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private Cr:Lcom/oppo/contacts/widget/c;

.field private Ct:Landroid/view/View$OnTouchListener;

.field private Cu:Lcom/ted/number/ui/b$e;

.field private Cv:Lcom/ted/number/ui/b$b;

.field private Cw:Lcom/ted/number/ui/b$d;

.field private Gu:Landroid/view/View;

.field private Gv:Landroid/view/View;

.field private Gw:Z

.field private Gx:Lcom/android/contacts/detail/m$b;

.field private mContext:Landroid/content/Context;

.field private mCountryIso:Ljava/lang/String;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mIsEmail:Z

.field private mListView:Landroid/widget/ListView;

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mSimId:J

.field private mView:Landroid/view/View;

.field private pG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pe:J

.field private qG:Lcom/android/contacts/c;

.field private ro:I

.field private sw:Landroid/widget/TextView;

.field private tH:Landroid/view/View;

.field private vc:Lcom/android/contacts/calllog/o;

.field private wa:Z

.field private wb:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 89
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    .line 95
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/contacts/detail/m;->Bx:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 86
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 98
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf8
    nop

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 103
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x140
    nop

    .line 104
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x130
    nop

    .line 139
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x144
    nop

    .line 140
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x147
    nop

    .line 141
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x148
    nop

    .line 143
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 148
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x145
    nop

    .line 157
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x149
    nop

    .line 158
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xd8
    nop

    .line 159
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x100
    nop

    .line 160
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf4
    nop

    .line 161
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xdc
    nop

    .line 971
    new-instance v0, Lcom/android/contacts/detail/m$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/m$4;-><init>(Lcom/android/contacts/detail/m;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    .line 994
    new-instance v0, Lcom/android/contacts/detail/m$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/m$5;-><init>(Lcom/android/contacts/detail/m;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    .line 1009
    new-instance v0, Lcom/android/contacts/detail/m$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/m$6;-><init>(Lcom/android/contacts/detail/m;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private M(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 734
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 735
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 736
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 737
    const-string v1, "from_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 738
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 739
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 740
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 741
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 744
    :cond_2d
    const v1, 0x7f0a02c2

    :try_start_30
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 745
    const v1, 0x7f0a0012

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 747
    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_3e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_30 .. :try_end_3e} :catch_3f

    .line 751
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 748
    :catch_3f
    move-exception v0

    .line 749
    const-string v1, "MmsSenderDetails"

    const-string v2, "ActivityNotFoundException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3e
.end method

.method private Y(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 783
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    .line 784
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 785
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 787
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    .line 788
    const-string v1, "isBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    sput-boolean v0, Lcom/android/contacts/detail/m;->Bx:Z

    .line 790
    sget-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v0, :cond_40

    .line 791
    const-string v0, "MmsSenderDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sIsAddBlackList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/contacts/detail/m;->Bx:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/m;J)J
    .registers 4

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x138
    nop

    return-wide p1
.end method

.method private static a(JZLjava/util/ArrayList;)Landroid/content/Intent;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 772
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 773
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@22
    nop

    .line 774
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    .line 776
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.black.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 777
    const-string v2, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 778
    const-string v0, "is_black"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    .line 779
    return-object v1
.end method

.method static synthetic a(Lcom/android/contacts/detail/m;)Lcom/android/contacts/detail/m$b;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/detail/m;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/detail/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 86
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/m;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/m;->aF(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/m;Z)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x145
    nop

    return p1
.end method

.method private aF(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1068
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_f

    .line 1069
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 1072
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/detail/m;)Landroid/view/GestureDetector;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 603
    .line 604
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 605
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 606
    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 607
    const-string v1, "from_sms"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 608
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 609
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 610
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 613
    :cond_2a
    const v1, 0x7f0a02c2

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 615
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 616
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/detail/m;J)V
    .registers 4

    .prologue
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/detail/m;->g(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/detail/m;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 619
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 620
    const-string v1, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 621
    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@93
    nop

    .line 622
    const-string v1, "from_sms"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 623
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 625
    const v1, 0x7f0a02c2

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 627
    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 628
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/detail/m;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 86
    invoke-static {p0, p1, p2}, Lcom/android/contacts/detail/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/android/contacts/detail/m;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private e(Ljava/lang/String;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 754
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 755
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 756
    const-string v1, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 757
    const-string v1, "from_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 758
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 759
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 761
    const v1, 0x7f0a02c2

    :try_start_24
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 762
    const v1, 0x7f0a0012

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@157
    nop
    :try_end_30
    .catch Landroid/content/ActivityNotFoundException; {:try_start_24 .. :try_end_30} :catch_31

    .line 768
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 765
    :catch_31
    move-exception v0

    .line 766
    const-string v1, "MmsSenderDetails"

    const-string v2, "ActivityNotFoundException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_30
.end method

.method static synthetic f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method static synthetic g(JZLjava/util/ArrayList;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 86
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/detail/m;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method private g(J)V
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 897
    sget-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 898
    const-string v0, "MmsSenderDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[loadContactPhotos] photoId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-nez v0, :cond_22

    .line 910
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 903
    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_2f

    .line 904
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const v1, 0x7f0200d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_21

    .line 905
    :cond_2f
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_3f

    .line 906
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    move-wide v2, p1

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_21

    .line 908
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const v1, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_21
.end method

.method static synthetic h(Lcom/android/contacts/detail/m;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    return v0
.end method

.method static synthetic i(Lcom/android/contacts/detail/m;)V
    .registers 1

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iE()V
    .registers 10

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 633
    sget-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 634
    const-string v0, "MmsSenderDetails"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAddContactsDialog::number:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 636
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 730
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 641
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    .line 642
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 643
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    move v0, v1

    .line 644
    :goto_39
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x140
    nop

    .line 646
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x140
    nop

    if-nez v0, :cond_58

    .line 647
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_50

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {p0, v0, v1, v7}, Lcom/android/contacts/detail/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 644
    :cond_4b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_39

    .line 650
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-static {v0, v1, v7}, Lcom/android/contacts/detail/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 655
    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x140
    nop

    if-le v0, v6, :cond_c5

    .line 656
    new-array v2, v8, [Ljava/lang/String;

    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const v4, 0x7f0a0373

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 658
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    .line 659
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v5

    move-object v0, v2

    .line 666
    :goto_80
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 667
    new-instance v3, Lcom/android/contacts/detail/m$3;

    invoke-direct {v3, p0, v2}, Lcom/android/contacts/detail/m$3;-><init>(Lcom/android/contacts/detail/m;Ljava/util/List;)V

    .line 704
    array-length v2, v0

    if-ne v2, v5, :cond_e0

    .line 705
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf8
    nop

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 706
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    move-result-object v4

    const/high16 v5, 0x1040000

    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@36
    nop

    move-result-object v4

    aget-object v1, v0, v1

    .line 708
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@45
    nop

    move-result-object v1

    aget-object v0, v0, v6

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@39
    nop

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 712
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 713
    if-eqz v0, :cond_2b

    .line 714
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto/16 :goto_2b

    .line 661
    :cond_c5
    new-array v2, v5, [Ljava/lang/String;

    .line 662
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const v4, 0x7f0a0373

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 663
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    move-object v0, v2

    goto :goto_80

    .line 724
    :cond_e0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 726
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@36
    nop

    move-result-object v1

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@28
    nop

    move-result-object v0

    .line 728
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_2b
.end method

.method private iF()V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 489
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x145
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 512
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 497
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {v0, v2, v1}, Lcom/android/contacts/util/v;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 498
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x144
    nop

    if-eqz v1, :cond_3d

    .line 499
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 500
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_17

    .line 503
    :cond_3d
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_47

    .line 504
    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 506
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 508
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_17

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/detail/m$c;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/detail/m$c;-><init>(Lcom/android/contacts/detail/m;Lcom/android/contacts/detail/m$1;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    goto :goto_17
.end method

.method private iG()V
    .registers 2

    .prologue
    .line 887
    new-instance v0, Lcom/android/contacts/detail/m$a;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/m$a;-><init>(Lcom/android/contacts/detail/m;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 888
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iH()V
    .registers 8

    .prologue
    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 913
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "_id"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    const-string v1, "number"

    aput-object v1, v2, v0

    const-string v0, "cn_name"

    aput-object v0, v2, v3

    .line 914
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "number = \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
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

    .line 917
    :try_start_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->SPECIAL_NUMBER_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3b} :catch_82
    .catchall {:try_start_2e .. :try_end_3b} :catchall_78

    move-result-object v1

    .line 919
    if-eqz v1, :cond_61

    :try_start_3e
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_61

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 920
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    int-to-long v2, v0

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x138
    nop

    .line 921
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_5b} :catch_6a
    .catchall {:try_start_3e .. :try_end_5b} :catchall_80

    .line 929
    :goto_5b
    if-eqz v1, :cond_60

    .line 930
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 934
    :cond_60
    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 923
    :cond_61
    const-wide/16 v2, 0x0

    :try_start_63
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x138
    nop

    .line 924
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_69} :catch_6a
    .catchall {:try_start_63 .. :try_end_69} :catchall_80

    goto :goto_5b

    .line 926
    :catch_6a
    move-exception v0

    .line 927
    :goto_6b
    :try_start_6b
    const-string v2, "MmsSenderDetails"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_80

    .line 929
    if-eqz v1, :cond_60

    .line 930
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_60

    .line 929
    :catchall_78
    move-exception v0

    move-object v1, v6

    :goto_7a
    if-eqz v1, :cond_7f

    .line 930
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 931
    :cond_7f
    throw v0

    .line 929
    :catchall_80
    move-exception v0

    goto :goto_7a

    .line 926
    :catch_82
    move-exception v0

    move-object v1, v6

    goto :goto_6b
.end method

.method private iI()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 937
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 938
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 939
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 940
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 941
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 943
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 946
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iJ()V
    .registers 5

    .prologue
    const v3, 0xc080104

    const/16 v2, 0x8

    .line 949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 950
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 951
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 952
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 953
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 954
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 956
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x148
    nop

    if-eqz v0, :cond_38

    .line 957
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 962
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 960
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_37
.end method

.method static synthetic j(Lcom/android/contacts/detail/m;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    return v0
.end method

.method private jQ()V
    .registers 4

    .prologue
    .line 891
    sget-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 892
    const-string v0, "MmsSenderDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "markNumber: number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 894
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic jR()Z
    .registers 1

    .prologue
    .line 86
    sget-boolean v0, Lcom/android/contacts/detail/m;->Bx:Z

    return v0
.end method

.method static synthetic k(Lcom/android/contacts/detail/m;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/android/contacts/detail/m;)J
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x138
    nop

    return-wide v0
.end method

.method static synthetic n(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/android/contacts/detail/m;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x148
    nop

    return v0
.end method

.method static synthetic p(Lcom/android/contacts/detail/m;)Landroid/view/View$OnTouchListener;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    return-object v0
.end method

.method private p(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    move-result-object v0

    .line 550
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 551
    const v0, 0x7f0a02c2

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 553
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 554
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    .line 555
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic q(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method private q(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 558
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 570
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 561
    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL_PRIVILEGED"

    const-string v2, "tel"

    invoke-static {v2, p2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 562
    const-string v1, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 564
    const v1, 0x7f0a02c2

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@203
    nop

    .line 568
    const v0, 0x1e85bf

    const v1, 0xbec37df

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_7
.end method

.method static synthetic r(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method private r(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    invoke-static {p2}, Lcom/android/contacts/calllog/o;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 586
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "*72"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*90"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*92"

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*68"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*74"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 588
    :cond_36
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@55
    nop

    move-result-object p2

    .line 591
    :cond_3b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "sms"

    const/4 v3, 0x0

    .line 592
    invoke-static {v2, p2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 593
    const/high16 v1, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 596
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 598
    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 600
    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic s(Lcom/android/contacts/detail/m;)V
    .registers 1

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic t(Lcom/android/contacts/detail/m;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    return-object v0
.end method

.method private t(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 573
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "mailto"

    const/4 v3, 0x0

    invoke-static {v2, p2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 574
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 576
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic u(Lcom/android/contacts/detail/m;)Landroid/view/View;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    return-object v0
.end method

.method static synthetic v(Lcom/android/contacts/detail/m;)V
    .registers 1

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iF()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic w(Lcom/android/contacts/detail/m;)V
    .registers 1

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iI()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic x(Lcom/android/contacts/detail/m;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic y(Lcom/android/contacts/detail/m;)Lcom/android/contacts/detail/e;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method


# virtual methods
.method public P(Z)V
    .registers 5

    .prologue
    .line 797
    const-string v0, "MmsSenderDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBlacklistView isblacklist = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 798
    sput-boolean p1, Lcom/android/contacts/detail/m;->Bx:Z

    .line 802
    const-string v0, ""

    .line 804
    if-eqz p1, :cond_30

    .line 805
    const v0, 0x7f0a0214

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 810
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 811
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    .line 813
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 807
    :cond_30
    const v0, 0x7f0a02a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_25
.end method

.method public X(Z)V
    .registers 2

    .prologue
    .line 965
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x148
    nop

    .line 966
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/calllog/o;)V
    .registers 2

    .prologue
    .line 1149
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x128
    nop

    .line 1150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/detail/e;)V
    .registers 2

    .prologue
    .line 464
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    .line 465
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bD(I)V
    .registers 2

    .prologue
    .line 476
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x140
    nop

    .line 477
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(J)V
    .registers 8

    .prologue
    .line 480
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x130
    nop

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_e

    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    long-to-int v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 484
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public iL()Z
    .registers 2

    .prologue
    .line 1075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1076
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1077
    const/4 v0, 0x1

    .line 1079
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public iM()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/16 v1, 0x8

    .line 1084
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-nez v0, :cond_c

    .line 1100
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1088
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/e;->ha()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 1089
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_27

    .line 1090
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1091
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_b

    .line 1093
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_b

    .line 1097
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1098
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_b
.end method

.method public iN()V
    .registers 7

    .prologue
    const v5, 0xc080104

    const/16 v4, 0x8

    .line 1103
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x140
    nop

    const/4 v1, 0x1

    if-le v0, v1, :cond_50

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x130
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_50

    .line 1104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x144
    nop

    .line 1109
    :goto_1e
    sget-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v0, :cond_3c

    .line 1110
    const-string v0, "MmsSenderDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsVoicemailNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1113
    :cond_3c
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iF()V

    .line 1115
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_48

    .line 1116
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x138
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/m;->g(J)V

    .line 1119
    :cond_48
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_5b

    .line 1120
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iJ()V

    .line 1146
    :cond_4f
    :goto_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1106
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x144
    nop

    goto :goto_1e

    .line 1121
    :cond_5b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_89

    .line 1122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_4f

    .line 1130
    :cond_89
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    .line 1132
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_ba

    .line 1133
    :cond_9b
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iI()V

    .line 1135
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 1136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_4f

    .line 1141
    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1143
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iJ()V

    goto :goto_4f
.end method

.method public jP()V
    .registers 1

    .prologue
    .line 469
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 1021
    const/4 v0, -0x1

    if-ne v0, p2, :cond_1c

    const/16 v0, 0xc9

    if-ne v0, p1, :cond_1c

    .line 1022
    const-string v0, "new_corrected_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@68
    nop

    move-result-object v0

    .line 1023
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    invoke-static {v0}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 1029
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1026
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_1c
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const v5, 0x1e85b5

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    .line 382
    sparse-switch v0, :sswitch_data_ec

    .line 461
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 384
    :sswitch_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b1

    const v2, 0xbec376d

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 386
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_26

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/m;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    .line 391
    :cond_26
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x149
    nop

    if-eqz v0, :cond_c

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/m;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    .line 399
    :sswitch_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec376e

    invoke-static {v0, v5, v1, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/m;->r(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_c

    .line 405
    :sswitch_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b6

    const v2, 0xbec376f

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 409
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_59

    .line 410
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iE()V

    goto :goto_c

    .line 412
    :cond_59
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_65

    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {p0, v0, v1, v3}, Lcom/android/contacts/detail/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 415
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-static {v0, v1, v3}, Lcom/android/contacts/detail/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 422
    :sswitch_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec3770

    invoke-static {v0, v5, v1, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 424
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_83

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/16 v1, 0x29a

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/m;->e(Ljava/lang/String;I)V

    goto :goto_c

    .line 427
    :cond_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/m;->M(Ljava/lang/String;)V

    goto :goto_c

    .line 432
    :sswitch_89
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 433
    const-string v1, "call_number_type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0xbec3771

    invoke-static {v1, v5, v2, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 439
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_c3

    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const-wide/16 v2, 0x0

    sget-boolean v1, Lcom/android/contacts/detail/m;->Bx:Z

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x118
    nop

    invoke-static {v2, v3, v1, v4}, Lcom/android/contacts/detail/m;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto/16 :goto_c

    .line 442
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const-wide/16 v2, -0x1

    sget-boolean v1, Lcom/android/contacts/detail/m;->Bx:Z

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x118
    nop

    invoke-static {v2, v3, v1, v4}, Lcom/android/contacts/detail/m;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto/16 :goto_c

    .line 448
    :sswitch_d4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec3774

    invoke-static {v0, v5, v1, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 450
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->jQ()V

    goto/16 :goto_c

    .line 454
    :sswitch_e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/m;->q(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 382
    :sswitch_data_ec
    .sparse-switch
        0x7f1000cb -> :sswitch_d
        0x7f10011f -> :sswitch_e3
        0x7f100121 -> :sswitch_44
        0x7f100253 -> :sswitch_32
        0x7f100256 -> :sswitch_6d
        0x7f100258 -> :sswitch_89
        0x7f10025a -> :sswitch_d4
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 166
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 167
    const-string v0, "MmsSenderDetails"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 171
    if-eqz v0, :cond_41

    .line 172
    const-string v1, "contact_number"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    .line 173
    const-string v1, "is_email"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x147
    nop

    .line 174
    const-string v1, "is_recognized"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x146
    nop

    .line 175
    const-string v1, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 178
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 180
    sget-boolean v0, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v0, :cond_73

    .line 181
    const-string v0, "MmsSenderDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " ,mIsEmail = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x147
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :cond_73
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 192
    new-instance v0, Lcom/android/contacts/detail/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/detail/m$b;-><init>(Lcom/android/contacts/detail/m;Lcom/android/contacts/detail/m$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 193
    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 194
    new-instance v0, Lcom/oppo/contacts/widget/c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/c;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 196
    new-instance v0, Lcom/android/contacts/detail/m$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/m$1;-><init>(Lcom/android/contacts/detail/m;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    .line 204
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 13

    .prologue
    const v5, 0x7f100257

    const v3, 0xc080104

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x8

    .line 209
    const-string v0, "MmsSenderDetails"

    const-string v1, "onCreateView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    const v0, 0x7f04005e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v4}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const v1, 0x7f10018d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0x7f04005f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100148

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100198

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0x7f0400c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f1000cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100253

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100121

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100256

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100258

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    .line 230
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x148
    nop

    if-eqz v0, :cond_d4

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 236
    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100254

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100255

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100259

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f10025b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f10025c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f10025a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@633
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f10025e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f10025d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f10011f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100252

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f1000a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100194

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100193

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100190

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f100197

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 261
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    if-eqz v0, :cond_2b6

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const v1, 0x7f0a031a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 267
    :goto_1ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1106
    nop

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1059
    nop

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@657
    nop

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    const v3, 0xc010244

    invoke-static {v2, v3}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1142
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-nez v0, :cond_205

    .line 284
    new-instance v0, Lcom/android/contacts/calllog/o;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/calllog/o;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 287
    :cond_205
    new-instance v0, Lcom/ted/number/ui/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x128
    nop

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/ted/number/ui/b;-><init>(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/android/contacts/c;Lcom/android/contacts/calllog/o;Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@22
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const v1, 0x7f0a02c2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bN(Landroid/content/Context;)I

    move-result v0

    .line 303
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    .line 304
    sget-boolean v1, Lcom/android/contacts/detail/m;->DEBUG:Z

    if-eqz v1, :cond_287

    .line 305
    const-string v1, "MmsSenderDetails"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "systemWindowInsetTop = "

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

    .line 309
    :cond_287
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Lcom/android/contacts/detail/m$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/detail/m$2;-><init>(Lcom/android/contacts/detail/m;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 326
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v0

    if-eqz v0, :cond_2a9

    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v0

    if-eqz v0, :cond_2b3

    .line 327
    :cond_2a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 331
    :cond_2b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0

    .line 264
    :cond_2b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const v1, 0x7f0a004b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto/16 :goto_1ab
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 372
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_c

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    .line 377
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 3

    .prologue
    .line 363
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 364
    const-string v0, "MmsSenderDetails"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 368
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 348
    const-string v0, "MmsSenderDetails"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 355
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x149
    nop

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_1b

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    .line 359
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 3

    .prologue
    .line 336
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 337
    const-string v0, "MmsSenderDetails"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@171
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/m;->Y(Ljava/lang/String;)V

    .line 341
    sget-boolean v0, Lcom/android/contacts/detail/m;->Bx:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    .line 342
    invoke-direct {p0}, Lcom/android/contacts/detail/m;->iG()V

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    .line 344
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 3

    .prologue
    .line 1033
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 1034
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@169
    nop

    .line 1035
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 1

    .prologue
    .line 1040
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 1041
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@169
    nop

    .line 1042
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 472
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    .line 473
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
