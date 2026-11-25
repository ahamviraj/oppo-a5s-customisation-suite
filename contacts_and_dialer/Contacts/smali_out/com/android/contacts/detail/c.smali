.class public Lcom/android/contacts/detail/c;
.super Landroid/app/Fragment;
.source "CallDetailUnfamiliarNumberFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/c$c;,
        Lcom/android/contacts/detail/c$e;,
        Lcom/android/contacts/detail/c$f;,
        Lcom/android/contacts/detail/c$d;
    }
.end annotation


# static fields
.field private static Bx:Z

.field private static By:Z

.field private static DEBUG:Z


# instance fields
.field private BA:Lcom/android/contacts/a;

.field private BB:Lcom/android/contacts/voicemail/n;

.field private BC:Lcom/android/contacts/ProximitySensorManager;

.field private BD:Landroid/view/View;

.field private BE:Landroid/widget/TextView;

.field private BF:Landroid/widget/TextView;

.field private BG:I

.field private BH:Landroid/view/ViewGroup;

.field private BI:Landroid/view/View;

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

.field private BW:Landroid/view/View;

.field private BX:Landroid/view/View;

.field private BY:Landroid/view/View;

.field private BZ:Landroid/view/View;

.field private Bm:Lcom/android/contacts/detail/e;

.field private Bn:[Lcom/android/contacts/q;

.field private final Bz:Lcom/android/contacts/detail/c$e;

.field private Ca:Landroid/widget/ImageView;

.field private Cb:Landroid/view/View;

.field private Cc:Landroid/view/View;

.field private Cd:Landroid/view/View;

.field private Ce:Landroid/view/View;

.field private Cf:Landroid/view/View;

.field private Cg:Landroid/view/View;

.field private Ch:Z

.field private Ci:Z

.field private Cj:Lcom/ted/number/ui/b;

.field private Ck:Landroid/widget/LinearLayout;

.field private Cl:Landroid/view/View;

.field private Cm:Landroid/view/View;

.field private Cn:Landroid/view/View;

.field private Co:Landroid/widget/TextView;

.field private Cp:Landroid/view/View;

.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private Cr:Lcom/oppo/contacts/widget/c;

.field private Cs:Lcom/android/contacts/detail/c$c;

.field private Ct:Landroid/view/View$OnTouchListener;

.field private Cu:Lcom/ted/number/ui/b$e;

.field private Cv:Lcom/ted/number/ui/b$b;

.field private Cw:Lcom/ted/number/ui/b$d;

.field private mContext:Landroid/content/Context;

.field private mCountryIso:Ljava/lang/String;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mInflater:Landroid/view/LayoutInflater;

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

.field private vY:Lcom/android/contacts/activities/CallDetailActivity$i;

.field private vb:Lcom/android/contacts/calllog/f;

.field private vc:Lcom/android/contacts/calllog/o;

.field private wb:Z

.field private wd:Z

.field private xl:Ljava/lang/Object;

.field private yp:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 120
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/detail/c;->DEBUG:Z

    .line 134
    sput-boolean v1, Lcom/android/contacts/detail/c;->Bx:Z

    .line 135
    sput-boolean v1, Lcom/android/contacts/detail/c;->By:Z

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

    .line 113
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 137
    new-instance v0, Lcom/android/contacts/detail/c$e;

    invoke-direct {v0, p0, v2}, Lcom/android/contacts/detail/c$e;-><init>(Lcom/android/contacts/detail/c;Lcom/android/contacts/detail/c$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    .line 154
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x13c
    nop

    .line 155
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe0
    nop

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 161
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x190
    nop

    .line 162
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x180
    nop

    .line 163
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x17c
    nop

    .line 212
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x194
    nop

    .line 213
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 216
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x195
    nop

    .line 229
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x196
    nop

    .line 230
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x124
    nop

    .line 231
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x144
    nop

    .line 232
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x128
    nop

    .line 233
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x12c
    nop

    .line 234
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x197
    nop

    .line 1356
    new-instance v0, Lcom/android/contacts/detail/c$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$6;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 1385
    new-instance v0, Lcom/android/contacts/detail/c$7;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$7;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    .line 1405
    new-instance v0, Lcom/android/contacts/detail/c$8;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$8;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    return-void
.end method

.method static synthetic A(Lcom/android/contacts/detail/c;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iI()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic B(Lcom/android/contacts/detail/c;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    return-object v0
.end method

.method static synthetic C(Lcom/android/contacts/detail/c;)Lcom/android/contacts/detail/e;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    return-object v0
.end method

.method static synthetic S(Z)Z
    .registers 1

    .prologue
    .line 113
    sput-boolean p0, Lcom/android/contacts/detail/c;->Bx:Z

    return p0
.end method

.method static synthetic T(Z)Z
    .registers 1

    .prologue
    .line 113
    sput-boolean p0, Lcom/android/contacts/detail/c;->By:Z

    return p0
.end method

.method private Y(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 946
    new-instance v0, Lcom/android/contacts/detail/c$f;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/detail/c$f;-><init>(Lcom/android/contacts/detail/c;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 947
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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
    .line 924
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 925
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@22
    nop

    .line 926
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    .line 928
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.black.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 929
    const-string v2, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 930
    const-string v0, "is_black"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    .line 931
    return-object v1
.end method

.method static synthetic a(Lcom/android/contacts/detail/c;)Lcom/android/contacts/detail/c$c;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/detail/c;J)V
    .registers 4

    .prologue
    .line 113
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/detail/c;->g(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 113
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/c;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 113
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/c;->aF(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/c;Z)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x195
    nop

    return p1
.end method

.method private aF(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_f

    .line 1464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 1465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 1467
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static b(JZLjava/util/ArrayList;)Landroid/content/Intent;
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
    .line 935
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 936
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@22
    nop

    .line 937
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    .line 939
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.white.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 940
    const-string v2, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 941
    const-string v0, "is_white"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    .line 942
    return-object v1
.end method

.method static synthetic b(Lcom/android/contacts/detail/c;)Landroid/view/GestureDetector;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    return-object v0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 888
    .line 889
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 890
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 891
    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@93
    nop

    .line 892
    const-string v1, "unfamiliar_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 893
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 894
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 895
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 898
    :cond_29
    const v1, 0x7f0a00c5

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 900
    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 901
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(JZLjava/util/ArrayList;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 113
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/detail/c;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/detail/c;)Lcom/android/contacts/activities/CallDetailActivity$i;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    return-object v0
.end method

.method static synthetic d(JZLjava/util/ArrayList;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 113
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/detail/c;->b(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/detail/c;)[Lcom/android/contacts/q;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/detail/c;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 904
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 905
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 906
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 907
    const-string v1, "from_oppo_app"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 908
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 909
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 910
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 913
    :cond_28
    const v1, 0x7f0a00c5

    :try_start_2b
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 914
    const v1, 0x7f0a0012

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 916
    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_39
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2b .. :try_end_39} :catch_3a

    .line 920
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 917
    :catch_3a
    move-exception v0

    .line 918
    const-string v1, "CallDetailUnfamiliar"

    const-string v2, "ActivityNotFoundException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_39
.end method

.method static synthetic f(Lcom/android/contacts/detail/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/detail/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    return-object v0
.end method

.method private g(J)V
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 1106
    sget-boolean v0, Lcom/android/contacts/detail/c;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 1107
    const-string v0, "CallDetailUnfamiliar"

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

    .line 1109
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_22

    .line 1119
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1112
    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_2f

    .line 1113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f0200d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_21

    .line 1114
    :cond_2f
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_3f

    .line 1115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    move-wide v2, p1

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_21

    .line 1117
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_21
.end method

.method private gS()Landroid/net/Uri;
    .registers 3

    .prologue
    .line 1253
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "EXTRA_VOICEMAIL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/detail/c;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0
.end method

.method private hasVoicemail()Z
    .registers 2

    .prologue
    .line 1249
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->gS()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method static synthetic i(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method private iE()V
    .registers 10

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 589
    sget-boolean v0, Lcom/android/contacts/detail/c;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 590
    const-string v0, "CallDetailUnfamiliar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAddContactsDialog::mNumber:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x154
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

    .line 592
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 661
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 597
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 598
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    move v0, v1

    :goto_39
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x190
    nop

    .line 600
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x190
    nop

    if-nez v0, :cond_4c

    .line 601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    invoke-direct {p0, v0, v1, v7}, Lcom/android/contacts/detail/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 598
    :cond_47
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_39

    .line 605
    :cond_4c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x190
    nop

    if-le v0, v6, :cond_b9

    .line 606
    new-array v2, v8, [Ljava/lang/String;

    .line 607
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

    .line 608
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    .line 609
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v5

    move-object v0, v2

    .line 616
    :goto_74
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 617
    new-instance v3, Lcom/android/contacts/detail/c$4;

    invoke-direct {v3, p0, v2}, Lcom/android/contacts/detail/c$4;-><init>(Lcom/android/contacts/detail/c;Ljava/util/List;)V

    .line 642
    array-length v2, v0

    if-ne v2, v5, :cond_d4

    .line 643
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x13c
    nop

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 644
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    move-result-object v4

    const/high16 v5, 0x1040000

    .line 645
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@36
    nop

    move-result-object v4

    aget-object v1, v0, v1

    .line 646
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@45
    nop

    move-result-object v1

    aget-object v0, v0, v6

    .line 647
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@39
    nop

    .line 648
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 649
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 650
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 651
    if-eqz v0, :cond_2b

    .line 652
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto/16 :goto_2b

    .line 611
    :cond_b9
    new-array v2, v5, [Ljava/lang/String;

    .line 612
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

    .line 613
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    move-object v0, v2

    goto :goto_74

    .line 655
    :cond_d4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@36
    nop

    move-result-object v1

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@28
    nop

    move-result-object v0

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_2b
.end method

.method private iF()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 768
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-nez v0, :cond_24

    .line 769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 770
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 771
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 799
    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 779
    :cond_24
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x195
    nop

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 782
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_23

    .line 787
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v0, v2, v1}, Lcom/android/contacts/util/v;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 788
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 789
    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 791
    :cond_4c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x194
    nop

    if-eqz v1, :cond_68

    .line 792
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x154
    nop

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 793
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 794
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_23

    .line 796
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 797
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/detail/c$d;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/detail/c$d;-><init>(Lcom/android/contacts/detail/c;Lcom/android/contacts/detail/c$1;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x178
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    goto :goto_23
.end method

.method private iG()V
    .registers 2

    .prologue
    .line 1102
    new-instance v0, Lcom/android/contacts/detail/c$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$b;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 1103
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

    .line 1122
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "_id"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    const-string v1, "number"

    aput-object v1, v2, v0

    const-string v0, "cn_name"

    aput-object v0, v2, v3

    .line 1123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "number = \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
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

    .line 1127
    :try_start_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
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

    .line 1129
    if-eqz v1, :cond_61

    :try_start_3e
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_61

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 1130
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    int-to-long v2, v0

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x188
    nop

    .line 1131
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_5b} :catch_6a
    .catchall {:try_start_3e .. :try_end_5b} :catchall_80

    .line 1139
    :goto_5b
    if-eqz v1, :cond_60

    .line 1140
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1144
    :cond_60
    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1133
    :cond_61
    const-wide/16 v2, 0x0

    :try_start_63
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x188
    nop

    .line 1134
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_69} :catch_6a
    .catchall {:try_start_63 .. :try_end_69} :catchall_80

    goto :goto_5b

    .line 1136
    :catch_6a
    move-exception v0

    .line 1137
    :goto_6b
    :try_start_6b
    const-string v2, "CallDetailUnfamiliar"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_80

    .line 1139
    if-eqz v1, :cond_60

    .line 1140
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_60

    .line 1139
    :catchall_78
    move-exception v0

    move-object v1, v6

    :goto_7a
    if-eqz v1, :cond_7f

    .line 1140
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1141
    :cond_7f
    throw v0

    .line 1139
    :catchall_80
    move-exception v0

    goto :goto_7a

    .line 1136
    :catch_82
    move-exception v0

    move-object v1, v6

    goto :goto_6b
.end method

.method private iI()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1155
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1159
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iJ()V
    .registers 3

    .prologue
    const/16 v1, 0x8

    .line 1162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iK()V
    .registers 8

    .prologue
    const v6, 0x7f100190

    const/16 v2, 0x8

    const/4 v5, 0x0

    .line 1224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@150
    nop

    move-result-object v0

    .line 1225
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->hasVoicemail()Z

    move-result v1

    if-eqz v1, :cond_61

    .line 1229
    new-instance v1, Lcom/android/contacts/voicemail/m;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/m;-><init>()V

    .line 1230
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1231
    const-string v3, "EXTRA_VOICEMAIL_URI"

    invoke-direct {p0}, Lcom/android/contacts/detail/c;->gS()Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@112
    nop

    .line 1232
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@239
    nop

    move-result-object v3

    const-string v4, "EXTRA_VOICEMAIL_START_PLAYBACK"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_3b

    .line 1233
    const-string v3, "EXTRA_VOICEMAIL_START_PLAYBACK"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@62
    nop

    .line 1235
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@133
    nop

    .line 1236
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1237
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 1238
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 1239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-direct {p0}, Lcom/android/contacts/detail/c;->gS()Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 1240
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->gS()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/c;->u(Landroid/net/Uri;)V

    .line 1246
    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1243
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_60
.end method

.method static synthetic iO()Z
    .registers 1

    .prologue
    .line 113
    sget-boolean v0, Lcom/android/contacts/detail/c;->DEBUG:Z

    return v0
.end method

.method static synthetic iP()Z
    .registers 1

    .prologue
    .line 113
    sget-boolean v0, Lcom/android/contacts/detail/c;->Bx:Z

    return v0
.end method

.method static synthetic iQ()Z
    .registers 1

    .prologue
    .line 113
    sget-boolean v0, Lcom/android/contacts/detail/c;->By:Z

    return v0
.end method

.method private ir()V
    .registers 8

    .prologue
    const v6, 0x7f040006

    const/4 v0, 0x5

    const/16 v4, 0x8

    const/4 v2, 0x0

    .line 698
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    array-length v1, v1

    if-nez v1, :cond_31

    .line 699
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_19

    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 703
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    if-eqz v0, :cond_22

    .line 704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 708
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_30

    .line 709
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 765
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 716
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    if-eqz v1, :cond_54

    .line 717
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    array-length v1, v1

    if-lez v1, :cond_4a

    .line 718
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    .line 719
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe0
    nop

    aget-object v3, v3, v2

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@35
    nop

    .line 722
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 723
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    .line 726
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    if-eqz v1, :cond_5d

    .line 727
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 732
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    array-length v1, v1

    .line 734
    if-le v1, v0, :cond_b4

    .line 737
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    if-eqz v1, :cond_6b

    .line 738
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 741
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x13c
    nop

    const v4, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@629
    nop

    .line 750
    :goto_79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move v1, v2

    .line 752
    :goto_7f
    if-ge v1, v0, :cond_30

    .line 753
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe0
    nop

    aget-object v2, v2, v1

    .line 754
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x148
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x94
    nop

    .line 755
    new-instance v3, Lcom/oppo/contacts/a/c$a;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x94
    nop

    invoke-direct {v3, v4, v6}, Lcom/oppo/contacts/a/c$a;-><init>(Landroid/view/View;I)V

    .line 756
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@744
    nop

    .line 757
    new-instance v3, Lcom/oppo/contacts/a/c;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x170
    nop

    invoke-direct {v3, v4, v5}, Lcom/oppo/contacts/a/c;-><init>(Landroid/content/Context;Lcom/android/contacts/calllog/f;)V

    .line 759
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v1}, vtable@799
    nop

    .line 761
    if-eqz v2, :cond_b1

    .line 762
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@11
    nop

    .line 752
    :cond_b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_7f

    .line 743
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    if-eqz v0, :cond_bd

    .line 744
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 747
    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x13c
    nop

    const v4, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@629
    nop

    move v0, v1

    goto :goto_79
.end method

.method static synthetic j(Lcom/android/contacts/detail/c;)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x197
    nop

    return v0
.end method

.method static synthetic k(Lcom/android/contacts/detail/c;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/android/contacts/detail/c;)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x194
    nop

    return v0
.end method

.method static synthetic m(Lcom/android/contacts/detail/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/android/contacts/detail/c;)J
    .registers 3

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x188
    nop

    return-wide v0
.end method

.method static synthetic p(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method

.method private p(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 842
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    move-result-object v0

    .line 843
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 844
    const-string v0, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 845
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 846
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    .line 848
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic q(Lcom/android/contacts/detail/c;)Landroid/view/View$OnTouchListener;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method private q(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 851
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 862
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 854
    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL_PRIVILEGED"

    const-string v2, "tel"

    invoke-static {v2, p2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 855
    const-string v1, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 857
    const-string v1, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 858
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 859
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@203
    nop

    .line 860
    const v0, 0x1e85bf

    const v1, 0xbec37df

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_7
.end method

.method static synthetic r(Lcom/android/contacts/detail/c;)Landroid/view/View;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method private r(Landroid/database/Cursor;)Lcom/android/contacts/voicemail/n$a;
    .registers 8

    .prologue
    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 1202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/voicemail/n;->B(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0

    .line 1203
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    .line 1204
    const/4 v0, 0x0

    .line 1214
    :goto_f
    return-object v0

    .line 1208
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_31

    .line 1209
    sget-boolean v1, Lcom/android/contacts/detail/c;->DEBUG:Z

    if-eqz v1, :cond_31

    .line 1210
    const-string v1, "CallDetailUnfamiliar"

    const-string v2, "Expected 1, found (%d) num of status messages. Will use the first one."

    new-array v3, v3, [Ljava/lang/Object;

    .line 1211
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    .line 1210
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1214
    :cond_31
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/n$a;

    goto :goto_f
.end method

.method private r(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 865
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-static {p2}, Lcom/android/contacts/calllog/o;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 872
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

    .line 873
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

    .line 874
    :cond_36
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@55
    nop

    move-result-object p2

    .line 877
    :cond_3b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "sms"

    const/4 v3, 0x0

    .line 878
    invoke-static {v2, p2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 881
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 883
    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 885
    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic s(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method static synthetic t(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method private u(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 1275
    new-instance v0, Lcom/android/contacts/detail/c$a;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/detail/c$a;-><init>(Lcom/android/contacts/detail/c;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 1276
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic u(Lcom/android/contacts/detail/c;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic v(Lcom/android/contacts/detail/c;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/android/contacts/detail/c;)Landroid/view/View;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic x(Lcom/android/contacts/detail/c;)Landroid/view/View;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic y(Lcom/android/contacts/detail/c;)Landroid/view/View;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic z(Lcom/android/contacts/detail/c;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iF()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public G(Z)V
    .registers 2

    .prologue
    .line 1531
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x197
    nop

    .line 1532
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public P(Z)V
    .registers 5

    .prologue
    .line 1002
    const-string v0, "CallDetailUnfamiliar"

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

    .line 1003
    sput-boolean p1, Lcom/android/contacts/detail/c;->Bx:Z

    .line 1007
    const-string v0, ""

    .line 1009
    if-eqz p1, :cond_30

    .line 1010
    const v0, 0x7f0a0214

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 1015
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 1016
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    .line 1018
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1012
    :cond_30
    const v0, 0x7f0a02a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_25
.end method

.method public Q(Z)V
    .registers 5

    .prologue
    .line 1021
    const-string v0, "CallDetailUnfamiliar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateWhitelistView isblacklist = "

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

    .line 1022
    sput-boolean p1, Lcom/android/contacts/detail/c;->By:Z

    .line 1023
    const-string v0, ""

    .line 1025
    if-eqz p1, :cond_30

    .line 1026
    const v0, 0x7f0a02f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 1031
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 1032
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    .line 1033
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1028
    :cond_30
    const v0, 0x7f0a02a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_25
.end method

.method public R(Z)V
    .registers 3

    .prologue
    .line 1285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1286
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 833
    const-string v0, ""

    .line 834
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 838
    :goto_8
    return-object v0

    .line 837
    :cond_9
    invoke-static {p1, p2, p3}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method

.method public a(Lcom/android/contacts/activities/CallDetailActivity$i;)V
    .registers 2

    .prologue
    .line 583
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x16c
    nop

    .line 584
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/calllog/f;)V
    .registers 2

    .prologue
    .line 675
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x170
    nop

    .line 676
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/calllog/o;)V
    .registers 2

    .prologue
    .line 1535
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x174
    nop

    .line 1536
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/detail/e;)V
    .registers 2

    .prologue
    .line 665
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xdc
    nop

    .line 666
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b([Lcom/android/contacts/q;)V
    .registers 3

    .prologue
    .line 669
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xe0
    nop

    .line 670
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->ir()V

    .line 671
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/c;->Y(Ljava/lang/String;)V

    .line 672
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bD(I)V
    .registers 2

    .prologue
    .line 691
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x190
    nop

    .line 692
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public iL()Z
    .registers 2

    .prologue
    .line 1470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1472
    const/4 v0, 0x1

    .line 1475
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public iM()V
    .registers 4

    .prologue
    const/16 v2, 0x8

    const/4 v1, 0x0

    .line 1480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-nez v0, :cond_c

    .line 1491
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1484
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/e;->ha()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 1485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_b

    .line 1488
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1489
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_b
.end method

.method public iN()V
    .registers 6

    .prologue
    const/16 v4, 0x8

    .line 1494
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x190
    nop

    const/4 v1, 0x1

    if-le v0, v1, :cond_4d

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x180
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4d

    .line 1495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x194
    nop

    .line 1500
    :goto_1b
    sget-boolean v0, Lcom/android/contacts/detail/c;->DEBUG:Z

    if-eqz v0, :cond_39

    .line 1501
    const-string v0, "CallDetailUnfamiliar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsVoicemailNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x194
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

    .line 1504
    :cond_39
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iF()V

    .line 1506
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_45

    .line 1507
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x188
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/c;->g(J)V

    .line 1510
    :cond_45
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_58

    .line 1511
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iJ()V

    .line 1528
    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1497
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x194
    nop

    goto :goto_1b

    .line 1513
    :cond_58
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 1515
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_7e

    .line 1516
    :cond_6a
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iI()V

    .line 1518
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 1519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_4c

    .line 1523
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1525
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iJ()V

    goto :goto_4c
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 1417
    const/4 v0, -0x1

    if-ne v0, p2, :cond_12

    const/16 v0, 0xc9

    if-ne v0, p1, :cond_12

    .line 1418
    const-string v0, "new_corrected_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@68
    nop

    move-result-object v0

    .line 1419
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 1421
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 10

    .prologue
    const v7, 0xbec37fe

    const v6, 0x1e85c0

    const v5, 0x1e85b5

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 478
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    .line 479
    sparse-switch v0, :sswitch_data_154

    .line 580
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 483
    :sswitch_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x196
    nop

    if-eqz v0, :cond_12

    .line 485
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b1

    const v2, 0xbec376d

    invoke-static {v0, v1, v2, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/c;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_12

    .line 493
    :sswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec376e

    invoke-static {v0, v5, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/c;->r(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_12

    .line 499
    :sswitch_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b6

    const v2, 0xbec376f

    invoke-static {v0, v1, v2, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 503
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_6e

    .line 504
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iE()V

    .line 509
    :goto_52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_12

    .line 510
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 511
    const-string v1, "blocked_type"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x17c
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v6, v7, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_12

    .line 506
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    invoke-direct {p0, v0, v1, v4}, Lcom/android/contacts/detail/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    .line 518
    :sswitch_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec3770

    invoke-static {v0, v5, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 521
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_12

    .line 522
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 523
    const-string v1, "blocked_type"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x17c
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 524
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v6, v7, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_12

    .line 531
    :sswitch_a4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x197
    nop

    if-nez v0, :cond_f3

    .line 532
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 533
    const-string v1, "call_number_type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0xbec3771

    invoke-static {v1, v5, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 540
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_e2

    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-wide/16 v2, 0x0

    sget-boolean v1, Lcom/android/contacts/detail/c;->Bx:Z

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    invoke-static {v2, v3, v1, v4}, Lcom/android/contacts/detail/c;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto/16 :goto_12

    .line 543
    :cond_e2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-wide/16 v2, -0x1

    sget-boolean v1, Lcom/android/contacts/detail/c;->Bx:Z

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    invoke-static {v2, v3, v1, v4}, Lcom/android/contacts/detail/c;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto/16 :goto_12

    .line 546
    :cond_f3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 547
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 549
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_114

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-wide/16 v2, 0x0

    sget-boolean v1, Lcom/android/contacts/detail/c;->By:Z

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    invoke-static {v2, v3, v1, v4}, Lcom/android/contacts/detail/c;->b(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto/16 :goto_12

    .line 552
    :cond_114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-wide/16 v2, -0x1

    sget-boolean v1, Lcom/android/contacts/detail/c;->By:Z

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    invoke-static {v2, v3, v1, v4}, Lcom/android/contacts/detail/c;->b(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto/16 :goto_12

    .line 558
    :sswitch_125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec376b

    invoke-static {v0, v5, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/e;->hc()V

    goto/16 :goto_12

    .line 564
    :sswitch_136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/c;->q(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 570
    :sswitch_13f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    array-length v0, v0

    if-lez v0, :cond_12

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    invoke-interface {v0}, Lcom/android/contacts/activities/CallDetailActivity$i;->gZ()V

    goto/16 :goto_12

    .line 479
    nop

    :sswitch_data_154
    .sparse-switch
        0x7f1000cb -> :sswitch_13
        0x7f10011f -> :sswitch_136
        0x7f100121 -> :sswitch_3e
        0x7f1001e8 -> :sswitch_125
        0x7f100253 -> :sswitch_2c
        0x7f100256 -> :sswitch_76
        0x7f100258 -> :sswitch_a4
        0x7f100262 -> :sswitch_13f
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 238
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 239
    const-string v0, "CallDetailUnfamiliar"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 242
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

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    const-string v2, "isSpecailNumber"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x198
    nop

    .line 245
    if-eqz v0, :cond_5b

    .line 246
    const-string v1, "number"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x154
    nop

    .line 247
    const-string v1, "simid"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@42
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x180
    nop

    .line 249
    const-string v1, "notify_from_telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bW(Landroid/content/Context;)V

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_telecom_massive_harassing_calls_notified"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 255
    :cond_5b
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 256
    new-instance v0, Lcom/android/contacts/a;

    invoke-direct {v0, p0}, Lcom/android/contacts/a;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 258
    new-instance v0, Lcom/android/contacts/ProximitySensorManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/ProximitySensorManager;-><init>(Landroid/content/Context;Lcom/android/contacts/ProximitySensorManager$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 262
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 268
    new-instance v0, Lcom/android/contacts/detail/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/detail/c$c;-><init>(Lcom/android/contacts/detail/c;Lcom/android/contacts/detail/c$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 269
    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 270
    new-instance v0, Lcom/oppo/contacts/widget/c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/c;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 272
    new-instance v0, Lcom/android/contacts/detail/c$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$1;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 13

    .prologue
    const v2, 0x7f040051

    const/16 v8, 0x8

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 285
    const-string v0, "CallDetailUnfamiliar"

    const-string v1, "onCreateView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    const v0, 0x7f04005e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    const v1, 0x7f10018d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 289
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
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    const v1, 0x7f04005f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f100196

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f100148

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f100198

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    const v1, 0x7f0400c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f1000cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100253

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100121

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100256

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100258

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100255

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100257

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100259

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f10025b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f10025c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f10025a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f10025e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f10025d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100262

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f10025f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100260

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f100261

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@799
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f10011f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f100252

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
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
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f1001ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f1001e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f1001eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f100194

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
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
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@651
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f10018f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f1000a4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const v1, 0x7f1000a5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 345
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iK()V

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1106
    nop

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1059
    nop

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@657
    nop

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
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

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-nez v0, :cond_266

    .line 368
    new-instance v0, Lcom/android/contacts/calllog/o;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/calllog/o;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    .line 371
    :cond_266
    new-instance v0, Lcom/ted/number/ui/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x198
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x160
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x174
    nop

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/ted/number/ui/b;-><init>(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/android/contacts/c;Lcom/android/contacts/calllog/o;Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@22
    nop

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    new-instance v1, Lcom/android/contacts/detail/c$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/detail/c$2;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0x7f0a00c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x180
    nop

    long-to-int v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bN(Landroid/content/Context;)I

    move-result v0

    .line 401
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v0

    .line 402
    sget-boolean v2, Lcom/android/contacts/detail/c;->DEBUG:Z

    if-eqz v2, :cond_309

    .line 403
    const-string v2, "CallDetailUnfamiliar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "systemWindowInsetTop = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,actionBarHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    :cond_309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    new-instance v1, Lcom/android/contacts/detail/c$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/detail/c$3;-><init>(Lcom/android/contacts/detail/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 424
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v0

    if-eqz v0, :cond_32b

    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v0

    if-eqz v0, :cond_335

    .line 425
    :cond_32b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 429
    :cond_335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 469
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_c

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    .line 474
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 3

    .prologue
    .line 458
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 459
    const-string v0, "CallDetailUnfamiliar"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@166
    nop

    .line 462
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 463
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 465
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 444
    const-string v0, "CallDetailUnfamiliar"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 446
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x196
    nop

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_16

    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    .line 452
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 454
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 3

    .prologue
    .line 434
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 435
    const-string v0, "CallDetailUnfamiliar"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    .line 438
    invoke-direct {p0}, Lcom/android/contacts/detail/c;->iG()V

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    .line 440
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 3

    .prologue
    .line 1428
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 1429
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    .line 1430
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 1

    .prologue
    .line 1435
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 1436
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    .line 1437
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/16 v2, 0x8

    const/4 v3, 0x0

    .line 1171
    if-nez p1, :cond_b

    .line 1172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1199
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1175
    :cond_b
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/c;->r(Landroid/database/Cursor;)Lcom/android/contacts/voicemail/n$a;

    move-result-object v0

    .line 1176
    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_1d

    .line 1177
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_a

    .line 1181
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 1182
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    .line 1183
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_35

    .line 1184
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    .line 1186
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_4a

    .line 1187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@638
    nop

    .line 1188
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    new-instance v2, Lcom/android/contacts/detail/c$5;

    invoke-direct {v2, p0, v0}, Lcom/android/contacts/detail/c$5;-><init>(Lcom/android/contacts/detail/c;Lcom/android/contacts/voicemail/n$a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    goto :goto_a

    .line 1197
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@638
    nop

    goto :goto_a
.end method

.method public setCountryIso(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 683
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x140
    nop

    .line 685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_b

    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    .line 688
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 679
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x154
    nop

    .line 680
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
