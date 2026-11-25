.class public abstract Lcom/android/contacts/detail/j;
.super Landroid/app/Fragment;
.source "DetailFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/android/contacts/activities/ContactDetailActivity$b;
.implements Lcom/android/contacts/detail/o;
.implements Lcom/android/contacts/editor/e$a;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/j$h;,
        Lcom/android/contacts/detail/j$l;,
        Lcom/android/contacts/detail/j$n;,
        Lcom/android/contacts/detail/j$o;,
        Lcom/android/contacts/detail/j$a;,
        Lcom/android/contacts/detail/j$s;,
        Lcom/android/contacts/detail/j$e;,
        Lcom/android/contacts/detail/j$t;,
        Lcom/android/contacts/detail/j$f;,
        Lcom/android/contacts/detail/j$q;,
        Lcom/android/contacts/detail/j$i;,
        Lcom/android/contacts/detail/j$g;,
        Lcom/android/contacts/detail/j$r;,
        Lcom/android/contacts/detail/j$b;,
        Lcom/android/contacts/detail/j$m;,
        Lcom/android/contacts/detail/j$p;,
        Lcom/android/contacts/detail/j$c;,
        Lcom/android/contacts/detail/j$d;,
        Lcom/android/contacts/detail/j$k;,
        Lcom/android/contacts/detail/j$j;,
        Lcom/android/contacts/detail/j$u;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static EF:[Ljava/lang/String;

.field private static EG:[Ljava/lang/String;


# instance fields
.field private CL:Landroid/view/View;

.field private CM:Landroid/view/View;

.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private Cr:Lcom/oppo/contacts/widget/c;

.field private Ct:Landroid/view/View$OnTouchListener;

.field private DS:F

.field private DT:Landroid/widget/AbsListView$OnScrollListener;

.field public EA:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public EB:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public EC:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public ED:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$u;",
            ">;"
        }
    .end annotation
.end field

.field public EE:Z

.field private final EH:[Lcom/android/contacts/detail/j$s;

.field private EI:Lcom/android/contacts/detail/j$n;

.field private EJ:Landroid/widget/Button;

.field private EK:Lcom/android/contacts/detail/j$s;

.field private EL:I

.field private EM:Ljava/lang/String;

.field private EN:Z

.field private EO:Z

.field private EP:Z

.field private EQ:Landroid/content/Intent;

.field private ER:Ljava/lang/String;

.field private ES:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ET:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private EU:Lcom/android/contacts/model/AccountType;

.field private EV:Ljava/lang/String;

.field private EW:Landroid/widget/ImageView;

.field private EX:Z

.field private EY:Z

.field private EZ:Z

.field public final Ec:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;>;"
        }
    .end annotation
.end field

.field public Ed:Landroid/widget/ImageView;

.field public Ee:Lcom/android/contacts/detail/j$t;

.field public Ef:Landroid/net/Uri;

.field public Eg:Landroid/widget/TextView;

.field public Eh:Landroid/widget/TextView;

.field public Ei:Landroid/widget/TextView;

.field public Ej:Landroid/widget/TextView;

.field public Ek:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public El:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Em:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public En:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Eo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Ep:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Eq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Er:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Es:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Et:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Eu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Ev:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Ew:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Ex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Ey:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public Ez:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field private Fa:Landroid/view/View;

.field private Fb:Landroid/os/Parcelable;

.field private Fc:Z

.field private Fd:Z

.field private Fe:I

.field private Ff:I

.field private Fg:I

.field private Fh:Z

.field private Fi:Z

.field private Fj:Lcom/android/contacts/detail/j$h;

.field private mCallType:I

.field protected mContext:Landroid/content/Context;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mListView:Landroid/widget/ListView;

.field private mView:Landroid/view/View;

.field private oO:Landroid/net/Uri;

.field protected oW:Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field private vb:Lcom/android/contacts/calllog/f;

.field private wY:I

.field public wZ:Lcom/android/contacts/ContactLoader$Result;

.field private xA:Z

.field public xB:Lcom/google/common/collect/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/o",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 181
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    .line 251
    sput-object v1, Lcom/android/contacts/detail/j;->EF:[Ljava/lang/String;

    .line 252
    sput-object v1, Lcom/android/contacts/detail/j;->EG:[Ljava/lang/String;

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

    .line 338
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 183
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    .line 190
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xdc
    nop

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 223
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 227
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x188
    nop

    .line 254
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/contacts/detail/j$s;

    new-instance v1, Lcom/android/contacts/detail/j$o;

    invoke-direct {v1, p0, v3}, Lcom/android/contacts/detail/j$o;-><init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$1;)V

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/contacts/detail/j$a;

    invoke-direct {v1, p0, v3}, Lcom/android/contacts/detail/j$a;-><init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$1;)V

    aput-object v1, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 265
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x16c
    nop

    .line 268
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x18a
    nop

    .line 269
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x18b
    nop

    .line 271
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xb4
    nop

    .line 272
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xb8
    nop

    .line 274
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 275
    const-string v0, "oppo"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 277
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 281
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xcc
    nop

    .line 283
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x180
    nop

    .line 332
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x170
    nop

    .line 333
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x174
    nop

    .line 335
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x191
    nop

    .line 336
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x192
    nop

    .line 344
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x84
    nop

    .line 345
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x140
    nop

    .line 346
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x138
    nop

    .line 347
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x88
    nop

    .line 348
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x193
    nop

    .line 349
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x17c
    nop

    .line 340
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;Ljava/util/List;)J
    .registers 4

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->g(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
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
    .line 3965
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 3966
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@22
    nop

    .line 3967
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    .line 3969
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.black.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3970
    const-string v2, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 3971
    const-string v0, "is_black"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    .line 3973
    return-object v1
.end method

.method private static a(Ljava/util/ArrayList;ZZ)Landroid/content/Intent;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 4005
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.VIP_GROUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4006
    new-instance v1, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v1}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 4007
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@19
    nop

    .line 4008
    const-string v2, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@90
    nop

    .line 4009
    const-string v1, "is_black"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@95
    nop

    .line 4010
    const-string v1, "is_vip_group"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@95
    nop

    .line 4012
    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xcc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$h;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->bL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1655
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_6

    .line 1660
    :cond_5
    :goto_5
    return-object v0

    .line 1659
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, p2, p1}, Lcom/android/contacts/model/AccountType$e;->a(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1660
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/detail/j$g;Landroid/content/ContentValues;)V
    .registers 9

    .prologue
    const/4 v5, 0x1

    const/4 v2, 0x5

    .line 1669
    const-string v0, "vnd.android.cursor.item/email_v2"

    const-string v1, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    .line 1671
    if-nez v1, :cond_17

    invoke-static {p2}, Lcom/android/contacts/detail/j;->a(Landroid/content/ContentValues;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 1732
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1675
    :cond_17
    if-eqz v1, :cond_97

    const-string v0, "data1"

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v3

    .line 1677
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1681
    if-eqz v1, :cond_9a

    move v1, v2

    .line 1683
    :goto_28
    if-ne v1, v2, :cond_124

    .line 1684
    const-string v0, "chat_capability"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result-object v0

    .line 1685
    if-nez v0, :cond_a6

    const/4 v0, 0x0

    .line 1686
    :goto_33
    #disallowed odex opcode
    #iput-quick v0, p1, field@0x6c
    nop

    .line 1687
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Landroid/provider/ContactsContract$CommonDataKinds$Im;->getProtocolLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1688
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x18
    nop

    .line 1690
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_ab

    .line 1691
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xmpp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v4, "?message"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1692
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x48
    nop

    .line 1693
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xmpp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "?call"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1694
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x28
    nop

    .line 1706
    :goto_94
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x15
    nop

    goto :goto_16

    .line 1675
    :cond_97
    const-string v0, "data1"

    goto :goto_1b

    .line 1681
    :cond_9a
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    move v1, v0

    goto :goto_28

    .line 1685
    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_33

    .line 1695
    :cond_ab
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_fc

    .line 1697
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xmpp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v4, "?message"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1698
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x48
    nop

    .line 1699
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xmpp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "?call"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1700
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x28
    nop

    goto :goto_94

    .line 1702
    :cond_fc
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xmpp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "?message"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1703
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x48
    nop

    goto/16 :goto_94

    .line 1709
    :cond_124
    const-string v0, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v0

    .line 1711
    const/4 v2, -0x1

    if-eq v1, v2, :cond_131

    .line 1713
    invoke-static {v1}, Lcom/android/contacts/h;->lookupProviderNameFromId(I)Ljava/lang/String;

    move-result-object v0

    .line 1716
    :cond_131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 1717
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v0

    .line 1718
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "imto"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    .line 1719
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 1720
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x48
    nop

    .line 1724
    const-string v0, "QQ"

    invoke-static {v1}, Lcom/android/contacts/h;->lookupProviderNameFromId(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16e

    .line 1725
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1729
    :cond_16e
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x15
    nop

    goto/16 :goto_16
.end method

.method private a(Landroid/view/View;Landroid/widget/ListAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V
    .registers 7

    .prologue
    .line 1755
    new-instance v0, Landroid/widget/ListPopupWindow;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1756
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    .line 1757
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    .line 1758
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@41
    nop

    .line 1759
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    .line 1763
    new-instance v1, Lcom/android/contacts/detail/j$6;

    invoke-direct {v1, p0, p3, v0}, Lcom/android/contacts/detail/j$6;-><init>(Lcom/android/contacts/detail/j;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    .line 1771
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@67
    nop

    .line 1772
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/detail/j$g;)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 1615
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    if-ne v0, v1, :cond_17

    .line 1616
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x170
    nop

    if-ne v0, v1, :cond_e

    .line 1617
    const-string v0, "full"

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x3c
    nop

    .line 1626
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1618
    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x170
    nop

    if-lez v0, :cond_d

    .line 1619
    const-string v0, "head"

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x3c
    nop

    goto :goto_d

    .line 1621
    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x170
    nop

    if-ne v0, v1, :cond_22

    .line 1622
    const-string v0, "tail"

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x3c
    nop

    goto :goto_d

    .line 1623
    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x170
    nop

    if-ge v0, v1, :cond_d

    .line 1624
    const-string v0, "middle"

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x3c
    nop

    goto :goto_d
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;J)V
    .registers 4

    .prologue
    .line 177
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/detail/j;->h(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->aF(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;Landroid/view/View;Landroid/widget/ListAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V
    .registers 4

    .prologue
    .line 177
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j;->a(Landroid/view/View;Landroid/widget/ListAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 2

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/model/AccountWithDataSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/j;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->g(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 4

    .prologue
    .line 3348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_f

    .line 3349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/contacts/detail/j$n;->a(Ljava/util/ArrayList;Lcom/android/contacts/model/AccountWithDataSet;)V

    .line 3351
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/List;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/m;",
            ">;J)V"
        }
    .end annotation

    .prologue
    .line 1634
    if-nez p2, :cond_3

    .line 1651
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1638
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/m;

    .line 1639
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v2

    cmp-long v2, v2, p3

    if-nez v2, :cond_7

    .line 1640
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_2

    .line 1641
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 1643
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_2

    .line 1644
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_2
.end method

.method private static a(Landroid/content/ContentValues;)Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 1735
    const-string v1, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result-object v1

    .line 1737
    if-nez v1, :cond_a

    .line 1747
    :goto_9
    return v0

    .line 1742
    :cond_a
    :try_start_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_d} :catch_f

    .line 1747
    const/4 v0, 0x1

    goto :goto_9

    .line 1743
    :catch_f
    move-exception v1

    goto :goto_9
.end method

.method private aF(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 4074
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_47

    .line 4075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 4077
    instance-of v0, p1, Lcom/android/contacts/detail/ActionsViewContainer;

    if-eqz v0, :cond_1e

    .line 4078
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@959
    nop

    move-result v0

    .line 4079
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@961
    nop

    move-result-wide v0

    .line 4080
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@21
    nop

    .line 4083
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 4084
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 4085
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 4086
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 4087
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 4088
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 4090
    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ab(Ljava/lang/String;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 4028
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CALL_PRIVILEGED"

    const-string v2, "tel"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4029
    const-string v0, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@86
    nop

    .line 4032
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    .line 4033
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4034
    const-string v2, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 4037
    :cond_31
    return-object v1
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
    .line 3977
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 3978
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@22
    nop

    .line 3979
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    .line 3981
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.white.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3982
    const-string v2, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 3983
    const-string v0, "is_white"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    .line 3984
    return-object v1
.end method

.method private static b(Ljava/lang/String;Z)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 3993
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.AGENDA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3994
    const-string v1, "event_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@93
    nop

    .line 3995
    const-string v1, "is_lunar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@95
    nop

    .line 3996
    return-object v0
.end method

.method static synthetic b(Ljava/util/ArrayList;ZZ)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 177
    invoke-static {p0, p1, p2}, Lcom/android/contacts/detail/j;->a(Ljava/util/ArrayList;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/detail/j;)Landroid/view/GestureDetector;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/detail/j;I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->bK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 177
    invoke-static {p0, p1, p2}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private bK(I)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 3592
    .line 3595
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    monitor-enter v2

    .line 3596
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v0, p1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    .line 3597
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/contacts/detail/j$g;

    if-nez v0, :cond_19

    .line 3598
    :cond_16
    monitor-exit v2

    move-object v0, v1

    .line 3618
    :goto_18
    return-object v0

    .line 3602
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 3603
    monitor-exit v2

    .line 3605
    if-nez v0, :cond_29

    move-object v0, v1

    .line 3606
    goto :goto_18

    .line 3603
    :catchall_26
    move-exception v0

    monitor-exit v2
    :try_end_28
    .catchall {:try_start_4 .. :try_end_28} :catchall_26

    throw v0

    .line 3609
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    .line 3611
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_33

    move-object v0, v1

    .line 3612
    goto :goto_18

    .line 3615
    :cond_33
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 3616
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    .line 3618
    :cond_46
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18
.end method

.method private bL(I)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 3623
    .line 3626
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    monitor-enter v2

    .line 3627
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gt v0, p1, :cond_f

    .line 3628
    monitor-exit v2

    move-object v0, v1

    .line 3642
    :goto_e
    return-object v0

    .line 3632
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 3634
    instance-of v3, v0, Lcom/android/contacts/detail/j$g;

    if-eqz v3, :cond_28

    .line 3635
    nop

    nop

    .line 3637
    :goto_1d
    monitor-exit v2

    .line 3639
    if-nez v0, :cond_25

    move-object v0, v1

    .line 3640
    goto :goto_e

    .line 3637
    :catchall_22
    move-exception v0

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_22

    throw v0

    .line 3642
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    goto :goto_e

    :cond_28
    move-object v0, v1

    goto :goto_1d
.end method

.method static synthetic c(Ljava/lang/String;Z)Landroid/content/Intent;
    .registers 3

    .prologue
    .line 177
    invoke-static {p0, p1}, Lcom/android/contacts/detail/j;->b(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$s;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method static synthetic e(JZLjava/util/ArrayList;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 177
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/detail/j;->a(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/detail/j;)Z
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x189
    nop

    return v0
.end method

.method static synthetic f(JZLjava/util/ArrayList;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 177
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/detail/j;->b(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/detail/j;)Z
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x193
    nop

    return v0
.end method

.method private g(Ljava/util/List;)J
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/m;",
            ">;)J"
        }
    .end annotation

    .prologue
    const-wide/16 v4, -0x1

    .line 811
    .line 813
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v2, v4

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/m;

    .line 814
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_26

    .line 816
    cmp-long v1, v2, v4

    if-eqz v1, :cond_1e

    .line 824
    :goto_1d
    return-wide v4

    .line 820
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v0

    :goto_22
    move-wide v2, v0

    .line 822
    goto :goto_7

    :cond_24
    move-wide v4, v2

    .line 824
    goto :goto_1d

    :cond_26
    move-wide v0, v2

    goto :goto_22
.end method

.method static synthetic g(Lcom/android/contacts/detail/j;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    return-object v0
.end method

.method private g(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 3587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    .line 3588
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 3589
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/android/contacts/detail/j;)Lcom/android/contacts/calllog/f;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    return-object v0
.end method

.method private h(J)V
    .registers 6

    .prologue
    .line 3582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0, p1, p2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    .line 3583
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 3584
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/android/contacts/detail/j;)V
    .registers 1

    .prologue
    .line 177
    invoke-direct {p0}, Lcom/android/contacts/detail/j;->jC()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/android/contacts/detail/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    return-object v0
.end method

.method private jC()V
    .registers 9

    .prologue
    const/16 v7, 0x8

    const/4 v6, 0x0

    .line 2474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 2475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/f;->d(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;

    move-result-object v3

    .line 2477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-eqz v0, :cond_8e

    .line 2478
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_21

    .line 2479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@747
    nop

    .line 2481
    :cond_21
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e9

    .line 2482
    const-string v1, ""

    .line 2483
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    .line 2484
    if-eqz v0, :cond_ec

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_ec

    .line 2485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2486
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_3b

    .line 2494
    :goto_51
    const-string v1, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_e9

    .line 2495
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/util/h;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2498
    :goto_67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 2499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x164
    nop

    .line 2500
    invoke-static {v2, v4}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 2499
    invoke-static {v1, v2}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/android/contacts/detail/j$g;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    .line 2501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 2502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 2505
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_a2

    .line 2506
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cb

    .line 2507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 2508
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 2514
    :cond_a2
    :goto_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_b3

    .line 2515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d1

    .line 2516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 2523
    :cond_b3
    :goto_b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_ca

    .line 2524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/f;->e(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;

    move-result-object v0

    .line 2526
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_de

    .line 2527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 2533
    :cond_ca
    :goto_ca
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2510
    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto :goto_a2

    .line 2518
    :cond_d1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 2519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_b3

    .line 2529
    :cond_de
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 2530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_ca

    :cond_e9
    move-object v0, v2

    goto/16 :goto_67

    :cond_ec
    move-object v0, v1

    goto/16 :goto_51
.end method

.method private static jF()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 3988
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.favorites.action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3989
    return-object v0
.end method

.method static synthetic jH()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 177
    sget-object v0, Lcom/android/contacts/detail/j;->EF:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic jI()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 177
    sget-object v0, Lcom/android/contacts/detail/j;->EG:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic jJ()Landroid/content/Intent;
    .registers 1

    .prologue
    .line 177
    invoke-static {}, Lcom/android/contacts/detail/j;->jF()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private js()V
    .registers 3

    .prologue
    .line 720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 722
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ju()V
    .registers 3

    .prologue
    .line 775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x170
    nop

    .line 779
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_6c

    .line 780
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x170
    nop

    .line 782
    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jv()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 789
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 791
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    array-length v3, v2

    move v0, v1

    :goto_8
    if-ge v0, v3, :cond_14

    aget-object v4, v2, v0

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v5

    if-eqz v5, :cond_20

    .line 793
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xac
    nop

    .line 799
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-nez v0, :cond_23

    .line 800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 805
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 791
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 802
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_1f
.end method

.method private final jw()V
    .registers 25

    .prologue
    .line 831
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->ax(Landroid/content/Context;)Z

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18c
    nop

    .line 832
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->az(Landroid/content/Context;)Z

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18d
    nop

    .line 833
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->ay(Landroid/content/Context;)Z

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18e
    nop

    .line 835
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x168
    nop

    invoke-interface {v2}, Lcom/google/common/collect/o;->clear()V

    .line 836
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xdc
    nop

    .line 837
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x16c
    nop

    .line 839
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v14

    .line 842
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    if-eqz v2, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result v2

    if-nez v2, :cond_4a

    .line 1362
    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 846
    :cond_4a
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc4
    nop

    .line 847
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 849
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v16

    :cond_60
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Entity;

    .line 850
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    .line 851
    const-string v4, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    move-result-object v17

    .line 852
    const-string v4, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    move-result-object v4

    .line 854
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_88

    .line 855
    move-object/from16 v0, v17

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x15c
    nop

    .line 858
    :cond_88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_92

    .line 859
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x158
    nop

    .line 862
    :cond_92
    const-string v4, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    move-result-object v18

    .line 863
    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v20

    .line 864
    new-instance v3, Landroid/accounts/Account;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x158
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x15c
    nop

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x168
    nop

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lcom/google/common/collect/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    move-object/from16 v0, v17

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0, v1}, vtable@19
    nop

    move-result-object v19

    .line 870
    const/4 v3, 0x0

    .line 873
    const-string v4, "com.google"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_d5

    if-nez v18, :cond_d5

    .line 875
    move-object/from16 v0, v19

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc4
    nop

    .line 878
    :cond_d5
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v22

    move v13, v3

    :cond_de
    :goto_de
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Entity$NamedContentValues;

    .line 879
    #disallowed odex opcode
    #iget-object-quick v8, v2, field@0xc
    nop

    .line 880
    const-string v2, "raw_contact_id"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v3}, vtable@32
    nop

    .line 881
    const-string v2, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    .line 882
    const-string v2, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@23
    nop

    move-result-object v4

    .line 884
    if-eqz v4, :cond_de

    .line 888
    const-string v2, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_129

    .line 889
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@21
    nop

    move-result-object v2

    .line 891
    if-eqz v2, :cond_de

    .line 892
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    move-object/from16 v0, p0

    invoke-direct {v0, v15, v3, v4, v5}, Lcom/android/contacts/detail/j;->a(Ljava/util/ArrayList;Ljava/util/List;J)V

    goto :goto_de

    .line 897
    :cond_129
    move-object/from16 v0, v17

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0, v1, v4}, vtable@16
    nop

    move-result-object v5

    .line 900
    if-eqz v5, :cond_de

    .line 904
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    .line 905
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    .line 906
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result-wide v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    const/4 v12, 0x1

    if-le v2, v12, :cond_17f

    const/4 v12, 0x1

    .line 904
    :goto_157
    invoke-static/range {v3 .. v12}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/android/contacts/model/e;JLandroid/content/ContentValues;ZJZ)Lcom/android/contacts/detail/j$g;

    move-result-object v9

    .line 908
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_181

    const/4 v2, 0x1

    .line 909
    :goto_164
    const-string v3, "is_super_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@20
    nop

    move-result-object v3

    .line 910
    if-eqz v3, :cond_183

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_183

    const/4 v3, 0x1

    .line 912
    :goto_173
    const-string v10, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_185

    move v2, v13

    :goto_17c
    move v13, v2

    .line 1260
    goto/16 :goto_de

    .line 906
    :cond_17f
    const/4 v12, 0x0

    goto :goto_157

    .line 908
    :cond_181
    const/4 v2, 0x0

    goto :goto_164

    .line 910
    :cond_183
    const/4 v3, 0x0

    goto :goto_173

    .line 914
    :cond_185
    const-string v10, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_3d2

    if-eqz v2, :cond_3d2

    .line 916
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x16c
    nop

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x16c
    nop

    .line 917
    const-string v2, "normalized_number"

    .line 918
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@23
    nop

    move-result-object v4

    .line 920
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x20
    nop

    .line 922
    if-eqz v3, :cond_212

    .line 923
    const/4 v13, 0x1

    .line 924
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 925
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    .line 926
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v10, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v11}, vtable@73
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    .line 928
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@14
    nop

    move-result v7

    if-nez v7, :cond_1f3

    .line 929
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@11
    nop

    .line 930
    sget-boolean v6, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v6, :cond_1f3

    .line 931
    const-string v6, "DetailFragment"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mDefaultPhoneId  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-wide-quick v10, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10, v11}, vtable@73
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    :cond_1f3
    sget-boolean v6, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v6, :cond_20f

    .line 936
    const-string v6, "DetailFragment"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isSuperPrimary  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    :cond_20f
    invoke-static {v2}, Lcom/android/contacts/util/o;->bo(Ljava/lang/String;)V

    .line 943
    :cond_212
    sget-boolean v2, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v2, :cond_248

    .line 944
    const-string v2, "DetailFragment"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hasSuperPrimary  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 945
    const-string v2, "DetailFragment"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "entry.data  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, v9, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 948
    :cond_248
    if-nez v3, :cond_251

    if-nez v13, :cond_251

    .line 949
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/o;->bo(Ljava/lang/String;)V

    .line 952
    :cond_251
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->aB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 954
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_269

    .line 955
    sget-boolean v2, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v2, :cond_37f

    .line 956
    const-string v2, "CN"

    invoke-static {v6, v4, v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x1c
    nop

    .line 963
    :cond_269
    :goto_269
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x18c
    nop

    if-eqz v2, :cond_396

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.CALL_PRIVILEGED"

    const-string v7, "tel"

    #disallowed odex opcode
    #iget-object-quick v8, v9, field@0x1c
    nop

    const/4 v10, 0x0

    .line 964
    invoke-static {v7, v8, v10}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v4, v2

    .line 966
    :goto_280
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 968
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x150
    nop

    invoke-static {v7}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v10

    .line 969
    invoke-static {v2, v10, v11}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    .line 973
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-nez v2, :cond_2b1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x154
    nop

    if-nez v2, :cond_2b1

    .line 974
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-eqz v2, :cond_2b1

    .line 975
    const-string v2, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v8}, vtable@93
    nop

    .line 979
    :cond_2b1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    if-eqz v2, :cond_2d6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    if-eqz v2, :cond_2d6

    .line 980
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v8, v9, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 981
    const-string v8, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v2}, vtable@93
    nop

    .line 986
    :cond_2d6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39d

    .line 987
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x18d
    nop

    if-eqz v2, :cond_39a

    new-instance v2, Landroid/content/Intent;

    const-string v6, "android.intent.action.SENDTO"

    const-string v8, "smsto"

    #disallowed odex opcode
    #iget-object-quick v10, v9, field@0x1c
    nop

    const/4 v11, 0x0

    .line 988
    invoke-static {v8, v10, v11}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v2, v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 995
    :goto_2f2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x164
    nop

    invoke-static {v6, v8}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 997
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@20
    nop

    move-result v8

    if-nez v8, :cond_331

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x154
    nop

    if-nez v8, :cond_331

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_331

    if-eqz v2, :cond_331

    .line 998
    const-string v8, "OPPO_DETAIL_CONTACT_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v6}, vtable@92
    nop

    .line 999
    const-string v6, "OPPO_DETAIL_CONTACT_PHONENUMBER"

    #disallowed odex opcode
    #iget-object-quick v8, v9, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v8}, vtable@93
    nop

    .line 1001
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v6

    if-eqz v6, :cond_331

    .line 1002
    const-string v6, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@93
    nop

    .line 1007
    :cond_331
    if-eqz v2, :cond_338

    .line 1008
    const/high16 v6, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@139
    nop

    .line 1011
    :cond_338
    #disallowed odex opcode
    #iget-object-quick v6, v9, field@0x1c
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/android/contacts/detail/j;->ab(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 1014
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x18c
    nop

    if-eqz v7, :cond_3b6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x18d
    nop

    if-eqz v7, :cond_3b6

    .line 1017
    const-string v7, "phone"

    const/4 v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@95
    nop

    .line 1019
    if-eqz v2, :cond_35a

    .line 1020
    const-string v7, "sms"

    const/4 v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v8}, vtable@95
    nop

    .line 1024
    :cond_35a
    #disallowed odex opcode
    #iput-object-quick v4, v9, field@0x48
    nop

    .line 1025
    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x28
    nop

    .line 1026
    #disallowed odex opcode
    #iput-object-quick v6, v9, field@0x2c
    nop

    .line 1027
    #disallowed odex opcode
    #iget-quick v2, v5, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x58
    nop

    .line 1028
    #disallowed odex opcode
    #iget-quick v2, v5, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x5c
    nop

    .line 1029
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    .line 1041
    :goto_36b
    if-eqz v3, :cond_373

    .line 1042
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x50
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xdc
    nop

    .line 1045
    :cond_373
    #disallowed odex opcode
    #iput-boolean-quick v3, v9, field@0x16
    nop

    .line 1046
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    .line 1048
    goto/16 :goto_17c

    .line 958
    :cond_37f
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x38
    nop

    .line 959
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_393

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xb0
    nop

    .line 958
    :goto_38b
    invoke-static {v6, v4, v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x1c
    nop

    goto/16 :goto_269

    .line 959
    :cond_393
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x38
    nop

    goto :goto_38b

    .line 964
    :cond_396
    const/4 v2, 0x0

    move-object v4, v2

    goto/16 :goto_280

    .line 988
    :cond_39a
    const/4 v2, 0x0

    goto/16 :goto_2f2

    .line 990
    :cond_39d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x18d
    nop

    if-eqz v2, :cond_3b3

    new-instance v2, Landroid/content/Intent;

    const-string v8, "android.intent.action.SENDTO"

    const-string v10, "smsto"

    const/4 v11, 0x0

    .line 991
    invoke-static {v10, v6, v11}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v2, v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_2f2

    :cond_3b3
    const/4 v2, 0x0

    goto/16 :goto_2f2

    .line 1030
    :cond_3b6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x18c
    nop

    if-eqz v5, :cond_3c2

    .line 1031
    #disallowed odex opcode
    #iput-object-quick v4, v9, field@0x48
    nop

    .line 1032
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    goto :goto_36b

    .line 1033
    :cond_3c2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x18d
    nop

    if-eqz v4, :cond_3ce

    .line 1034
    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    .line 1035
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    goto :goto_36b

    .line 1037
    :cond_3ce
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    goto :goto_36b

    .line 1048
    :cond_3d2
    const-string v10, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_4e8

    if-eqz v2, :cond_4e8

    .line 1050
    if-eqz v3, :cond_429

    .line 1051
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 1052
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1054
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_429

    .line 1055
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    .line 1057
    sget-boolean v2, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v2, :cond_429

    .line 1058
    const-string v2, "DetailFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mDefaultEmailId  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-wide-quick v10, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10, v11}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1063
    :cond_429
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SENDTO"

    const-string v5, "mailto"

    #disallowed odex opcode
    #iget-object-quick v10, v9, field@0x1c
    nop

    const/4 v11, 0x0

    .line 1064
    invoke-static {v5, v10, v11}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    .line 1065
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    .line 1066
    #disallowed odex opcode
    #iput-boolean-quick v3, v9, field@0x16
    nop

    .line 1067
    const v2, 0x7f020012

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x68
    nop

    .line 1071
    const-string v2, ""

    .line 1073
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x13c
    nop

    if-eqz v3, :cond_45c

    .line 1074
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a008f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    .line 1078
    :cond_45c
    #disallowed odex opcode
    #iget-boolean-quick v3, v9, field@0x16
    nop

    if-eqz v3, :cond_47b

    .line 1079
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, v9, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    .line 1082
    :cond_47b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    .line 1085
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, v9, field@0x8
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/util/j;

    .line 1087
    if-eqz v2, :cond_4e3

    .line 1088
    const-string v3, "vnd.android.cursor.item/im"

    .line 1089
    const-string v3, "vnd.android.cursor.item/im"

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0, v1, v3}, vtable@16
    nop

    move-result-object v5

    .line 1091
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x13c
    nop

    const-string v4, "vnd.android.cursor.item/im"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x164
    nop

    .line 1092
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@46
    nop

    move-result v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x164
    nop

    .line 1093
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@45
    nop

    move-result-wide v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@42
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v12

    const/16 v23, 0x1

    move/from16 v0, v23

    if-le v12, v0, :cond_4e6

    const/4 v12, 0x1

    .line 1091
    :goto_4cd
    invoke-static/range {v3 .. v12}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/android/contacts/model/e;JLandroid/content/ContentValues;ZJZ)Lcom/android/contacts/detail/j$g;

    move-result-object v3

    .line 1094
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x13c
    nop

    invoke-static {v4, v3, v8}, Lcom/android/contacts/detail/j;->a(Landroid/content/Context;Lcom/android/contacts/detail/j$g;Landroid/content/ContentValues;)V

    .line 1095
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@18
    nop

    .line 1096
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    :cond_4e3
    move v2, v13

    .line 1098
    goto/16 :goto_17c

    .line 1093
    :cond_4e6
    const/4 v12, 0x0

    goto :goto_4cd

    .line 1098
    :cond_4e8
    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_50b

    if-eqz v2, :cond_50b

    .line 1100
    const/16 v2, 0xa

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x74
    nop

    .line 1101
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/aa;->br(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    .line 1102
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    .line 1103
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    goto/16 :goto_17c

    .line 1104
    :cond_50b
    const-string v3, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_540

    if-eqz v2, :cond_540

    .line 1106
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2, v9, v8}, Lcom/android/contacts/detail/j;->a(Landroid/content/Context;Lcom/android/contacts/detail/j$g;Landroid/content/ContentValues;)V

    .line 1109
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, v9, field@0x8
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/util/j;

    .line 1111
    if-eqz v2, :cond_536

    .line 1112
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2, v3}, vtable@18
    nop

    .line 1115
    :cond_536
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    .line 1116
    goto/16 :goto_17c

    :cond_540
    const-string v3, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_54b

    move v2, v13

    goto/16 :goto_17c

    .line 1119
    :cond_54b
    const-string v3, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_588

    if-eqz v2, :cond_588

    .line 1121
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    .line 1122
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-wide v2

    cmp-long v2, v2, v20

    if-nez v2, :cond_584

    const/4 v2, 0x1

    .line 1124
    :goto_562
    if-eqz v2, :cond_586

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    .line 1126
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_586

    const/4 v2, 0x1

    .line 1128
    :goto_571
    if-nez v2, :cond_581

    .line 1129
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x50
    nop

    .line 1130
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    .line 1131
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    :cond_581
    move v2, v13

    .line 1133
    goto/16 :goto_17c

    .line 1122
    :cond_584
    const/4 v2, 0x0

    goto :goto_562

    .line 1126
    :cond_586
    const/4 v2, 0x0

    goto :goto_571

    .line 1133
    :cond_588
    const-string v3, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_5a7

    if-eqz v2, :cond_5a7

    .line 1135
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x50
    nop

    .line 1136
    const/16 v2, 0x64

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x74
    nop

    .line 1137
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    .line 1138
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    goto/16 :goto_17c

    .line 1139
    :cond_5a7
    const-string v3, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_5fc

    if-eqz v2, :cond_5fc

    .line 1141
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x50
    nop

    .line 1142
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x74
    nop

    .line 1145
    :try_start_5b7
    new-instance v2, Landroid/net/WebAddress;

    #disallowed odex opcode
    #iget-object-quick v3, v9, field@0x1c
    nop

    invoke-direct {v2, v3}, Landroid/net/WebAddress;-><init>(Ljava/lang/String;)V

    .line 1146
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    .line 1147
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v3, v9, field@0x48
    nop

    .line 1148
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    .line 1149
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop
    :try_end_5d6
    .catch Landroid/net/ParseException; {:try_start_5b7 .. :try_end_5d6} :catch_5e0

    .line 1154
    :goto_5d6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    goto/16 :goto_17c

    .line 1150
    :catch_5e0
    move-exception v2

    .line 1151
    const-string v2, "DetailFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldn\'t parse website: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v9, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5d6

    .line 1155
    :cond_5fc
    const-string v3, "vnd.android.cursor.item/sip_address"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_635

    if-eqz v2, :cond_635

    .line 1157
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x50
    nop

    .line 1158
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v9, field@0x74
    nop

    .line 1160
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x18e
    nop

    if-eqz v2, :cond_631

    .line 1161
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CALL_PRIVILEGED"

    const-string v4, "sip"

    #disallowed odex opcode
    #iget-object-quick v5, v9, field@0x1c
    nop

    const/4 v6, 0x0

    .line 1162
    invoke-static {v4, v5, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    .line 1163
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    .line 1168
    :goto_627
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    goto/16 :goto_17c

    .line 1165
    :cond_631
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    goto :goto_627

    .line 1175
    :cond_635
    const-string v3, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_6cc

    if-eqz v2, :cond_6cc

    .line 1178
    #disallowed odex opcode
    #iget-quick v2, v9, field@0x70
    nop

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_66c

    const/4 v2, 0x1

    :goto_646
    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x17
    nop

    .line 1179
    const-string v2, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@23
    nop

    move-result-object v2

    .line 1181
    #disallowed odex opcode
    #iget-quick v3, v9, field@0x70
    nop

    if-nez v3, :cond_66e

    .line 1182
    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    .line 1206
    :goto_654
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x50
    nop

    .line 1212
    #disallowed odex opcode
    #iget-quick v2, v9, field@0x70
    nop

    const/4 v3, 0x3

    if-eq v2, v3, :cond_662

    #disallowed odex opcode
    #iget-quick v2, v9, field@0x70
    nop

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_6c4

    .line 1213
    :cond_662
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    :goto_669
    move v2, v13

    .line 1218
    goto/16 :goto_17c

    .line 1178
    :cond_66c
    const/4 v2, 0x0

    goto :goto_646

    .line 1193
    :cond_66e
    #disallowed odex opcode
    #iget-quick v3, v9, field@0x70
    nop

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_682

    .line 1194
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@20
    nop

    move-result-object v2

    const v3, 0x7f0a0107

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    goto :goto_654

    .line 1195
    :cond_682
    #disallowed odex opcode
    #iget-quick v3, v9, field@0x70
    nop

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6a2

    .line 1196
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/k;->ak(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_69f

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@20
    nop

    move-result-object v2

    const v3, 0x7f0a0108

    .line 1197
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    :goto_69c
    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    goto :goto_654

    :cond_69f
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x4c
    nop

    goto :goto_69c

    .line 1198
    :cond_6a2
    #disallowed odex opcode
    #iget-quick v3, v9, field@0x70
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6b5

    .line 1199
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@20
    nop

    move-result-object v2

    const v3, 0x7f0a01e6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    goto :goto_654

    .line 1201
    :cond_6b5
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v9, field@0x70
    nop

    invoke-static {v3, v4, v2}, Landroid/provider/ContactsContract$CommonDataKinds$Event;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x18
    nop

    goto :goto_654

    .line 1215
    :cond_6c4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    goto :goto_669

    .line 1218
    :cond_6cc
    const-string v3, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_719

    if-eqz v2, :cond_719

    .line 1219
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@23
    nop

    move-result-object v2

    .line 1221
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_70f

    .line 1222
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.oppo.contacts.VIEW_CONTACTS"

    const-string v5, "content://com.android.contacts/contacts/"

    .line 1223
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@18
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1224
    const-string v4, "relation"

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@95
    nop

    .line 1225
    const-string v4, "_id"

    const-string v5, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@20
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@86
    nop

    .line 1226
    const-string v4, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@93
    nop

    .line 1227
    #disallowed odex opcode
    #iput-object-quick v3, v9, field@0x48
    nop

    .line 1230
    :cond_70f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    move v2, v13

    .line 1231
    goto/16 :goto_17c

    .line 1233
    :cond_719
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x48
    nop

    .line 1234
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v9, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v9, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@135
    nop

    .line 1235
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v9, field@0x15
    nop

    .line 1237
    #disallowed odex opcode
    #iget-object-quick v2, v5, field@0x14
    nop

    if-eqz v2, :cond_741

    .line 1238
    #disallowed odex opcode
    #iget-object-quick v2, v5, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x13c
    nop

    invoke-interface {v2, v3, v8}, Lcom/android/contacts/model/AccountType$e;->a(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 1239
    if-nez v2, :cond_773

    const/4 v2, 0x0

    :goto_73f
    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x1c
    nop

    .line 1242
    :cond_741
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_789

    .line 1243
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v2, :cond_755

    .line 1244
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/ap;->ep(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x1c
    nop

    .line 1249
    :cond_755
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xd0
    nop

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_778

    .line 1250
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xd0
    nop

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 1251
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v13

    .line 1252
    goto/16 :goto_17c

    .line 1239
    :cond_773
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_73f

    .line 1254
    :cond_778
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1255
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1256
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xd0
    nop

    move-object/from16 v0, v19

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_789
    move v2, v13

    goto/16 :goto_17c

    .line 1263
    :cond_78c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x150
    nop

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    .line 1270
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-nez v2, :cond_89a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v2

    if-nez v2, :cond_89a

    .line 1272
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/detail/j$g;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/contacts/detail/j$g;

    move-result-object v2

    .line 1274
    if-eqz v2, :cond_7c1

    .line 1275
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 1278
    :cond_7c1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/j$g;->w(Landroid/content/Context;)Lcom/android/contacts/detail/j$g;

    move-result-object v2

    .line 1280
    if-eqz v2, :cond_7d6

    .line 1281
    const-string v3, "head"

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x3c
    nop

    .line 1282
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 1285
    :cond_7d6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x164
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/detail/j$g;->f(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/detail/j$g;

    move-result-object v9

    .line 1287
    if-eqz v9, :cond_7eb

    .line 1288
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    .line 1291
    :cond_7eb
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result-object v2

    if-eqz v2, :cond_8c9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_8c9

    const/4 v2, 0x1

    :goto_804
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x193
    nop

    .line 1292
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x193
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x164
    nop

    .line 1293
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@24
    nop

    move-result v7

    .line 1292
    invoke-static {v2, v3, v6, v7}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/util/ArrayList;ZZ)Lcom/android/contacts/detail/j$g;

    move-result-object v2

    .line 1295
    if-eqz v2, :cond_831

    .line 1296
    const-string v3, "middle"

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x3c
    nop

    .line 1297
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 1300
    :cond_831
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x193
    nop

    if-eqz v2, :cond_8cc

    .line 1301
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xcc
    nop

    if-eqz v2, :cond_845

    .line 1302
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xcc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 1310
    :cond_845
    :goto_845
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x18b
    nop

    if-nez v2, :cond_8f6

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-eqz v2, :cond_8f6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x193
    nop

    if-nez v2, :cond_8f6

    .line 1311
    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v2

    if-nez v2, :cond_8f6

    .line 1315
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x17c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v2

    if-eqz v2, :cond_8dd

    .line 1316
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    .line 1317
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result v8

    .line 1316
    invoke-static/range {v3 .. v8}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;JLjava/util/ArrayList;ZZ)Lcom/android/contacts/detail/j$g;

    move-result-object v2

    .line 1323
    :goto_887
    if-eqz v2, :cond_894

    .line 1324
    const-string v3, "middle"

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x3c
    nop

    .line 1325
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 1328
    :cond_894
    if-eqz v9, :cond_89a

    .line 1329
    const-string v2, "middle"

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x3c
    nop

    .line 1339
    :cond_89a
    :goto_89a
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_49

    .line 1340
    new-instance v4, Lcom/android/contacts/detail/j$g;

    invoke-direct {v4}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 1341
    invoke-static {v15}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1342
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@21
    nop

    move-result v6

    .line 1345
    const/4 v2, 0x0

    move v3, v2

    :goto_8b3
    if-ge v3, v6, :cond_8fd

    .line 1346
    if-eqz v3, :cond_8bc

    .line 1347
    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    .line 1350
    :cond_8bc
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    .line 1345
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_8b3

    .line 1291
    :cond_8c9
    const/4 v2, 0x0

    goto/16 :goto_804

    .line 1305
    :cond_8cc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xcc
    nop

    if-eqz v2, :cond_845

    .line 1306
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xcc
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto/16 :goto_845

    .line 1319
    :cond_8dd
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x164
    nop

    .line 1320
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@24
    nop

    move-result v6

    .line 1319
    invoke-static {v2, v4, v5, v3, v6}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;JLjava/util/ArrayList;Z)Lcom/android/contacts/detail/j$g;

    move-result-object v2

    goto :goto_887

    .line 1332
    :cond_8f6
    if-eqz v9, :cond_89a

    .line 1333
    const-string v2, "middle"

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x3c
    nop

    goto :goto_89a

    .line 1353
    :cond_8fd
    const-string v2, "mimetype"

    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x40
    nop

    .line 1354
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    const v3, 0x7f0a0135

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x4c
    nop

    .line 1355
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v2

    .line 1357
    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x1c
    nop

    .line 1358
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v4, field@0x74
    nop

    .line 1359
    #disallowed odex opcode
    #iget-object-quick v2, v4, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x18
    nop

    .line 1360
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto/16 :goto_49
.end method

.method private jz()V
    .registers 4

    .prologue
    .line 1441
    new-instance v0, Lcom/android/contacts/detail/j$l;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/detail/j$l;-><init>(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)V

    .line 1445
    new-instance v1, Lcom/android/contacts/detail/j$4;

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/detail/j$4;-><init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$l;)V

    .line 1459
    new-instance v2, Lcom/android/contacts/detail/j$5;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/contacts/detail/j$5;-><init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$l;Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/detail/j$r;->a(Landroid/content/Context;Landroid/view/View$OnClickListener;)Lcom/android/contacts/detail/j$r;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1468
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/contacts/detail/j;)I
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x178
    nop

    return v0
.end method

.method static synthetic l(Lcom/android/contacts/detail/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/android/contacts/detail/j;)Z
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x191
    nop

    return v0
.end method

.method static synthetic n(Lcom/android/contacts/detail/j;)Z
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x192
    nop

    return v0
.end method

.method static synthetic o(Lcom/android/contacts/detail/j;)Z
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18f
    nop

    return v0
.end method

.method static synthetic p(Lcom/android/contacts/detail/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/android/contacts/detail/j;)Landroid/view/View$OnTouchListener;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/android/contacts/detail/j;)Lcom/oppo/contacts/widget/c;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic s(Lcom/android/contacts/detail/j;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    return-object v0
.end method

.method static synthetic t(Lcom/android/contacts/detail/j;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    return-object v0
.end method

.method private static u(Landroid/content/Context;)Landroid/content/Intent;
    .registers 3

    .prologue
    .line 4000
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.action.SEND_CONTACT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4001
    return-object v0
.end method

.method static synthetic u(Lcom/android/contacts/detail/j;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method

.method static synthetic v(Landroid/content/Context;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 177
    invoke-static {p0}, Lcom/android/contacts/detail/j;->u(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public W(Z)V
    .registers 2

    .prologue
    .line 579
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18a
    nop

    .line 580
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public X(Z)V
    .registers 2

    .prologue
    .line 4024
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18b
    nop

    .line 4025
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/net/Uri;Lcom/android/contacts/ContactLoader$Result;)V
    .registers 3

    .prologue
    .line 587
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x150
    nop

    .line 588
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x164
    nop

    .line 589
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    .line 590
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .registers 4

    .prologue
    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_f

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@698
    nop

    .line 545
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/AbsListView$OnScrollListener;)V
    .registers 2

    .prologue
    .line 567
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    .line 568
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/calllog/f;)V
    .registers 2

    .prologue
    .line 4016
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x160
    nop

    .line 4017
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/detail/j$n;)V
    .registers 2

    .prologue
    .line 525
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa4
    nop

    .line 526
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aa(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 4020
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc8
    nop

    .line 4021
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/model/AccountWithDataSet;Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 3344
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/model/AccountWithDataSet;)V

    .line 3345
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bJ(I)V
    .registers 3

    .prologue
    .line 619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/detail/f;->a(Landroid/widget/ListView;I)V

    .line 620
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bu(I)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3647
    packed-switch p1, :pswitch_data_7a

    :cond_5
    move v0, v2

    .line 3689
    :goto_6
    return v0

    .line 3650
    :pswitch_7
    :try_start_7
    const-string v0, "phone"

    .line 3651
    invoke-static {v0}, Landroid/os/ServiceManager;->checkService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 3650
    invoke-static {v0}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v0

    .line 3652
    if-eqz v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@85
    nop

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/android/internal/telephony/ITelephony;->isIdle(Ljava/lang/String;)Z
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_1e} :catch_77

    move-result v0

    if-eqz v0, :cond_5

    .line 3660
    :cond_21
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    .line 3662
    const/4 v3, -0x1

    if-eq v0, v3, :cond_5c

    .line 3663
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@28
    nop

    move-result-object v3

    .line 3665
    instance-of v3, v3, Lcom/android/contacts/detail/j$g;

    if-eqz v3, :cond_75

    .line 3666
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 3668
    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x48
    nop

    if-eqz v3, :cond_75

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x48
    nop

    .line 3669
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-object v3

    const-string v4, "android.intent.action.CALL_PRIVILEGED"

    if-ne v3, v4, :cond_75

    .line 3670
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x180
    nop

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 3671
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x48
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    move v0, v1

    .line 3672
    goto :goto_6

    .line 3675
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_75

    .line 3677
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3680
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x180
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 3681
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    move v0, v1

    .line 3682
    goto :goto_6

    :cond_75
    move v0, v2

    .line 3685
    goto :goto_6

    .line 3656
    :catch_77
    move-exception v0

    goto :goto_21

    .line 3647
    nop

    :pswitch_data_7a
    .packed-switch 0x5
        :pswitch_7
    .end packed-switch
.end method

.method public f(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1596
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 1599
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_44

    .line 1601
    if-eqz v1, :cond_28

    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_28

    .line 1602
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 1605
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 1606
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x174
    nop

    .line 1607
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j$g;)V

    .line 1599
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 1611
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 1612
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method public iL()Z
    .registers 2

    .prologue
    .line 4093
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 4094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 4095
    const/4 v0, 0x1

    .line 4098
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public iM()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 4107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/j$n;->ha()Z

    move-result v0

    if-eqz v0, :cond_29

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x191
    nop

    .line 4108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/j$n;->hb()Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x192
    nop

    .line 4110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_28

    .line 4111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 4113
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    move v0, v2

    .line 4107
    goto :goto_f

    :cond_2b
    move v1, v2

    .line 4108
    goto :goto_1d
.end method

.method public iX()V
    .registers 3

    .prologue
    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_b

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 552
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract ip()V
.end method

.method public jA()V
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 1471
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1474
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 1478
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    if-nez v1, :cond_39

    .line 1479
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1481
    if-nez v1, :cond_30

    .line 1482
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1485
    :cond_30
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1486
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    goto :goto_11

    .line 1488
    :cond_39
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1490
    if-nez v1, :cond_4c

    .line 1491
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1494
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x17
    nop

    invoke-static {v6, v7, v8, v9, v0}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/android/contacts/detail/j$g;

    move-result-object v0

    .line 1495
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1496
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@18
    nop

    goto :goto_11

    .line 1500
    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1501
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1502
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v3

    .line 1504
    :goto_86
    if-ge v2, v7, :cond_6f

    .line 1505
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 1506
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x174
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x174
    nop

    .line 1507
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {p0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j$g;)V

    .line 1504
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_86

    .line 1511
    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ac
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1512
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1513
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v3

    .line 1515
    :goto_c3
    if-ge v2, v7, :cond_ac

    .line 1516
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 1517
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x174
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x174
    nop

    .line 1518
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {p0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j$g;)V

    .line 1515
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_c3

    .line 1523
    :cond_e1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1524
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    .line 1525
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    .line 1526
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jB()V
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 1531
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1534
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 1538
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    if-nez v1, :cond_47

    .line 1539
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1541
    if-nez v1, :cond_30

    .line 1542
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1545
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x17
    nop

    invoke-static {v6, v7, v8, v9, v0}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/android/contacts/detail/j$g;

    move-result-object v0

    .line 1546
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1547
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    goto :goto_11

    .line 1549
    :cond_47
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1551
    if-nez v1, :cond_5a

    .line 1552
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x17
    nop

    invoke-static {v6, v7, v8, v9, v0}, Lcom/android/contacts/detail/j$g;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/android/contacts/detail/j$g;

    move-result-object v0

    .line 1556
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1557
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x70
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@18
    nop

    goto :goto_11

    .line 1561
    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1562
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1563
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v3

    .line 1565
    :goto_94
    if-ge v2, v7, :cond_7d

    .line 1566
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 1567
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x174
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x174
    nop

    .line 1568
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {p0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j$g;)V

    .line 1565
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_94

    .line 1572
    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ba
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1573
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1574
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v3

    .line 1576
    :goto_d1
    if-ge v2, v7, :cond_ba

    .line 1577
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 1578
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x174
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x174
    nop

    .line 1579
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {p0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j$g;)V

    .line 1576
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_d1

    .line 1584
    :cond_ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1585
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    .line 1586
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    .line 1587
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jD()V
    .registers 1

    .prologue
    .line 3340
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jE()V
    .registers 4

    .prologue
    .line 3957
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_11

    .line 3959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc4
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/detail/j$r;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountType;)Lcom/android/contacts/detail/j$r;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 3961
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jG()Lcom/google/common/collect/o;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/o",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 4103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method public jo()V
    .registers 3

    .prologue
    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    if-eqz v0, :cond_b

    .line 598
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 600
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jp()I
    .registers 2

    .prologue
    .line 609
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/f;->b(Landroid/widget/ListView;)I

    move-result v0

    return v0
.end method

.method protected jr()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    if-nez v0, :cond_8

    .line 717
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 627
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 631
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-nez v0, :cond_2e

    .line 632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 633
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_7

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_7

    .line 643
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_bc

    move v0, v1

    :goto_3b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x189
    nop

    .line 646
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_53

    .line 651
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18a
    nop

    if-eqz v0, :cond_bf

    .line 652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 653
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x164
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xd4
    nop

    invoke-static {v0, v3, v4}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/ImageView;)V

    .line 660
    :cond_53
    :goto_53
    invoke-direct {p0}, Lcom/android/contacts/detail/j;->jw()V

    .line 664
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x16c
    nop

    if-gtz v0, :cond_5d

    .line 665
    invoke-static {v5}, Lcom/android/contacts/util/o;->bo(Ljava/lang/String;)V

    .line 670
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 671
    invoke-direct {p0}, Lcom/android/contacts/detail/j;->js()V

    .line 672
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 692
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    goto :goto_a6

    :cond_bc
    move v0, v2

    .line 643
    goto/16 :goto_3b

    .line 655
    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_53

    .line 696
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_114

    move v0, v1

    :goto_d0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18f
    nop

    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_116

    :goto_da
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x190
    nop

    .line 700
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@179
    nop

    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-nez v0, :cond_f1

    .line 703
    new-instance v0, Lcom/android/contacts/detail/j$t;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/j$t;-><init>(Lcom/android/contacts/detail/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 708
    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_fe

    .line 709
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@524
    nop

    .line 710
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x134
    nop

    .line 713
    :cond_fe
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 714
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    .line 715
    invoke-direct {p0}, Lcom/android/contacts/detail/j;->jv()V

    .line 716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto/16 :goto_7

    :cond_114
    move v0, v2

    .line 696
    goto :goto_d0

    :cond_116
    move v1, v2

    .line 697
    goto :goto_da
.end method

.method public jt()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 725
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x170
    nop

    .line 726
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x174
    nop

    .line 727
    invoke-direct {p0}, Lcom/android/contacts/detail/j;->ju()V

    .line 729
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 734
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_3c

    .line 737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 741
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 745
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@180
    nop

    .line 748
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 755
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_9d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_9d

    .line 756
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 758
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@190
    nop

    .line 759
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    .line 761
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_83

    .line 762
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    .line 765
    :cond_83
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-nez v0, :cond_8e

    .line 766
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 768
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 770
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 772
    :cond_9d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jx()V
    .registers 3

    .prologue
    .line 1365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    new-instance v1, Lcom/android/contacts/detail/j$b;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$b;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1366
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jy()V
    .registers 12

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/f;->c(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;

    move-result-object v0

    .line 1376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    move v0, v2

    .line 1377
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    .line 1381
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v6

    .line 1383
    if-nez v0, :cond_2e

    if-nez v5, :cond_2e

    if-nez v6, :cond_2e

    .line 1431
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    move v0, v3

    .line 1376
    goto :goto_11

    .line 1392
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v4, v3

    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1394
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x13c
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/AccountType;

    invoke-static {v9, v1}, Lcom/android/contacts/detail/j$r;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountType;)Lcom/android/contacts/detail/j$r;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@11
    nop

    .line 1396
    add-int/lit8 v4, v4, 0x1

    .line 1397
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    .line 1400
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v1, v3

    :goto_6d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 1402
    add-int/lit8 v1, v1, 0x1

    .line 1404
    if-ne v1, v2, :cond_91

    .line 1405
    if-ne v8, v2, :cond_8c

    .line 1406
    const-string v10, "full"

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0x3c
    nop

    .line 1420
    :goto_83
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    .line 1421
    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@11
    nop

    goto :goto_6d

    .line 1408
    :cond_8c
    const-string v10, "head"

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0x3c
    nop

    goto :goto_83

    .line 1410
    :cond_91
    if-ne v1, v8, :cond_a1

    .line 1411
    if-lez v6, :cond_9c

    if-ne v4, v5, :cond_9c

    .line 1412
    const-string v10, "middle"

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0x3c
    nop

    goto :goto_83

    .line 1414
    :cond_9c
    const-string v10, "tail"

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0x3c
    nop

    goto :goto_83

    .line 1417
    :cond_a1
    const-string v10, "middle"

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0x3c
    nop

    goto :goto_83

    .line 1425
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1428
    if-lez v6, :cond_2b

    .line 1429
    invoke-direct {p0}, Lcom/android/contacts/detail/j;->jz()V

    goto/16 :goto_2b
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 437
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 438
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x13c
    nop

    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/android/contacts/util/v;->getCurrentCountryIso(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 440
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3533
    .line 3536
    :try_start_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_8} :catch_14

    .line 3542
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    packed-switch v3, :pswitch_data_7c

    .line 3577
    :pswitch_f
    invoke-super {p0, p1}, Landroid/app/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_13
    return v0

    .line 3537
    :catch_14
    move-exception v0

    .line 3538
    const-string v2, "DetailFragment"

    const-string v3, "bad menuInfo"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    .line 3539
    goto :goto_13

    .line 3544
    :pswitch_1e
    if-nez v0, :cond_22

    move v0, v1

    .line 3545
    goto :goto_13

    .line 3548
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    invoke-direct {p0, v4}, Lcom/android/contacts/detail/j;->bL(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "text/plain"

    aput-object v6, v5, v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 3549
    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j;->bK(I)Ljava/lang/String;

    move-result-object v0

    .line 3548
    invoke-static {v3, v4, v5, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    .line 3550
    goto :goto_13

    .line 3553
    :pswitch_3d
    if-nez v0, :cond_41

    move v0, v1

    .line 3554
    goto :goto_13

    .line 3557
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@961
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/j;->h(J)V

    move v0, v2

    .line 3558
    goto :goto_13

    .line 3561
    :pswitch_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j;->g(Ljava/util/ArrayList;)V

    move v0, v2

    .line 3562
    goto :goto_13

    .line 3565
    :pswitch_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j;->g(Ljava/util/ArrayList;)V

    move v0, v2

    .line 3566
    goto :goto_13

    .line 3569
    :pswitch_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 3570
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 3572
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xc0a0009

    const v3, 0xc0a0008

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@381
    nop

    move v0, v2

    .line 3574
    goto :goto_13

    .line 3542
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_4e
        :pswitch_55
        :pswitch_3d
        :pswitch_f
        :pswitch_5c
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 354
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 355
    if-eqz p1, :cond_17

    .line 356
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 357
    const-string v0, "liststate"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    .line 360
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc070001    # 1.0400023E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/detail/j;->EF:[Ljava/lang/String;

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0xc070000    # 1.0400022E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/detail/j;->EG:[Ljava/lang/String;

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    if-eqz v0, :cond_6b

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x17c
    nop

    .line 368
    :cond_6b
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0032

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x178
    nop

    .line 375
    new-instance v0, Lcom/android/contacts/detail/j$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/detail/j$h;-><init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 376
    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x138
    nop

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 377
    new-instance v0, Lcom/oppo/contacts/widget/c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/c;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 380
    new-instance v0, Lcom/android/contacts/detail/j$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/j$1;-><init>(Lcom/android/contacts/detail/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 388
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->yT()Lcom/google/common/collect/HashMultimap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 389
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 15

    .prologue
    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 3377
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 3378
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 3379
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    .line 3380
    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 3381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 3383
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x40
    nop

    .line 3385
    const-string v1, "vnd.android.cursor.item/oppo_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "vnd.android.cursor.item/oppo_favorites"

    .line 3386
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "vnd.android.cursor.item/oppo_ringtone"

    .line 3387
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "vnd.android.cursor.item/oppo_send_contact"

    .line 3388
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "vnd.android.cursor.item/oppo_delete_contact"

    .line 3389
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    const-string v1, "vnd.android.cursor.item/vip_group"

    .line 3390
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    .line 3391
    new-instance v1, Lcom/android/contacts/detail/j$e;

    const v6, 0x7f0a0094

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@41
    nop

    move-result-object v6

    invoke-direct {v1, v3, v6}, Lcom/android/contacts/detail/j$e;-><init>(ILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    .line 3398
    :cond_5d
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8d

    .line 3399
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18f
    nop

    .line 3409
    :goto_67
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x16
    nop

    if-eqz v0, :cond_ca

    .line 3410
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_b2

    .line 3411
    new-instance v0, Lcom/android/contacts/detail/j$e;

    const v1, 0x7f0a0091

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/android/contacts/detail/j$e;-><init>(ILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 3424
    :cond_86
    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v5

    .line 3426
    if-ge v5, v2, :cond_100

    .line 3509
    :cond_8c
    :goto_8c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3400
    :cond_8d
    const-string v1, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_17e

    .line 3401
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x190
    nop

    .line 3403
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0xb4
    nop

    .line 3404
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xb4
    nop

    const-string v7, "open_from_dialog"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v2}, vtable@95
    nop

    .line 3405
    new-instance v6, Lcom/android/contacts/detail/j$e;

    const v7, 0x7f0a0185

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@41
    nop

    move-result-object v7

    invoke-direct {v6, v10, v7}, Lcom/android/contacts/detail/j$e;-><init>(ILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@11
    nop

    goto :goto_67

    .line 3412
    :cond_b2
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_86

    .line 3413
    new-instance v0, Lcom/android/contacts/detail/j$e;

    const v1, 0x7f0a0090

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lcom/android/contacts/detail/j$e;-><init>(ILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_86

    .line 3415
    :cond_ca
    if-nez v1, :cond_86

    .line 3416
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_e8

    .line 3417
    new-instance v0, Lcom/android/contacts/detail/j$e;

    const v1, 0x7f0a0093

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lcom/android/contacts/detail/j$e;-><init>(ILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_86

    .line 3418
    :cond_e8
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_86

    .line 3419
    new-instance v0, Lcom/android/contacts/detail/j$e;

    const v1, 0x7f0a0092

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lcom/android/contacts/detail/j$e;-><init>(ILjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_86

    .line 3430
    :cond_100
    new-instance v6, Lcom/android/contacts/detail/j$7;

    invoke-direct {v6, p0, v4}, Lcom/android/contacts/detail/j$7;-><init>(Lcom/android/contacts/detail/j;Ljava/util/ArrayList;)V

    .line 3478
    new-instance v7, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3479
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #iget-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 3482
    if-ge v5, v8, :cond_15b

    .line 3483
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 3484
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@36
    nop

    move-result-object v1

    .line 3485
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@45
    nop

    .line 3487
    if-ne v5, v9, :cond_140

    .line 3488
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@39
    nop

    .line 3502
    :cond_140
    :goto_140
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v0

    .line 3503
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 3504
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 3506
    if-eqz v0, :cond_8c

    .line 3507
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto/16 :goto_8c

    .line 3491
    :cond_15b
    new-array v2, v5, [Ljava/lang/String;

    move v1, v3

    .line 3493
    :goto_15e
    if-ge v1, v5, :cond_170

    .line 3494
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 3493
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_15e

    .line 3497
    :cond_170
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 3498
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@36
    nop

    move-result-object v0

    .line 3499
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6}, vtable@28
    nop

    goto :goto_140

    :cond_17e
    move v1, v2

    goto/16 :goto_67
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 444
    const v0, 0x7f040014

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v4}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 446
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x144
    nop

    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const v1, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const v1, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@657
    nop

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    const/high16 v1, 0x2000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@732
    nop

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1140
    nop

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1070
    nop

    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1136
    nop

    .line 457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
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

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const v1, 0x1020004

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const v1, 0x7f1000a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 462
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const v1, 0x7f1000a7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/f;->n(Landroid/view/View;F)V

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const v1, 0x7f1000b9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v1, Lcom/android/contacts/detail/j$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/detail/j$2;-><init>(Lcom/android/contacts/detail/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-eqz v0, :cond_e6

    .line 476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    .line 490
    :goto_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bN(Landroid/content/Context;)I

    move-result v0

    .line 491
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    .line 493
    sget-boolean v1, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v1, :cond_d4

    .line 494
    const-string v1, "DetailFragment"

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

    .line 499
    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    new-instance v1, Lcom/android/contacts/detail/j$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/detail/j$3;-><init>(Lcom/android/contacts/detail/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    return-object v0

    .line 479
    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-nez v0, :cond_f8

    .line 480
    new-instance v0, Lcom/android/contacts/detail/j$t;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/j$t;-><init>(Lcom/android/contacts/detail/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 484
    :cond_f8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    new-instance v1, Lcom/android/contacts/detail/j$k;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$k;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_ab
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 432
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 433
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
    .line 3362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_5

    .line 3373
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3366
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@28
    nop

    move-result-object v0

    .line 3368
    if-eqz v0, :cond_4

    .line 3372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@11
    nop

    goto :goto_4
.end method

.method public onPause()V
    .registers 3

    .prologue
    .line 403
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 404
    sget-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 405
    const-string v0, "DetailFragment"

    const-string v1, "onPause-----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    :cond_e
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 410
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 3

    .prologue
    .line 422
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 423
    sget-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 424
    const-string v0, "DetailFragment"

    const-string v1, "onResume--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 393
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 394
    const-string v0, "contactUri"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    if-eqz v0, :cond_19

    .line 397
    const-string v0, "liststate"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@526
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 399
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 414
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/j$n;->ha()Z

    move-result v0

    if-eqz v0, :cond_23

    move v0, v1

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x191
    nop

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/j$n;->hb()Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x192
    nop

    .line 418
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    move v0, v2

    .line 416
    goto :goto_12

    :cond_25
    move v1, v2

    .line 417
    goto :goto_20
.end method

.method public onStatusBarClicked()V
    .registers 3

    .prologue
    .line 4042
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 4043
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    .line 4044
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 1

    .prologue
    .line 4052
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4053
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    .line 4054
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlphaLayerValue(F)V
    .registers 3

    .prologue
    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_7

    .line 532
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x184
    nop

    .line 537
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 535
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/detail/f;->n(Landroid/view/View;F)V

    goto :goto_6
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 4047
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x180
    nop

    .line 4048
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
