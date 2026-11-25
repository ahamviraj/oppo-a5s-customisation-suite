.class public Lcom/android/contacts/list/j;
.super Lcom/android/contacts/list/a;
.source "DefaultContactBrowseListFragment.java"

# interfaces
.implements Lcom/android/contacts/list/ae$b;
.implements Lcom/android/contacts/list/e$a;
.implements Lcom/oppo/contacts/util/z$b;
.implements Lcom/oppo/contacts/widget/ColorRefreshView$a;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;
.implements Lcom/oppo/widget/OppoTouchSearchView$TouchSearchActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/j$g;,
        Lcom/android/contacts/list/j$i;,
        Lcom/android/contacts/list/j$f;,
        Lcom/android/contacts/list/j$h;,
        Lcom/android/contacts/list/j$e;,
        Lcom/android/contacts/list/j$d;,
        Lcom/android/contacts/list/j$b;,
        Lcom/android/contacts/list/j$c;,
        Lcom/android/contacts/list/j$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final Td:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field protected Og:Landroid/widget/TextView;

.field protected QC:Z

.field protected final Sr:Landroid/widget/SearchView$OnQueryTextListener;

.field private TA:Landroid/content/BroadcastReceiver;

.field private final TB:Landroid/content/BroadcastReceiver;

.field public Ta:Z

.field protected Tb:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field protected Tc:Lcom/oppo/contacts/widget/ColorRefreshView;

.field private Te:Z

.field private Tf:Landroid/os/Bundle;

.field private Tg:Ljava/lang/String;

.field private Th:Lcom/android/contacts/list/j;

.field private Ti:Lcom/android/contacts/list/ad;

.field private Tj:Z

.field private Tk:Lcom/android/contacts/list/ae;

.field private Tl:I

.field private Tm:Lcom/oppo/contacts/widget/OppoContactsUnavailableView;

.field private Tn:Lcom/android/contacts/list/j$c;

.field private To:Ljava/lang/String;

.field private Tp:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field private Tq:Z

.field private Tr:Ljava/lang/String;

.field private Ts:Z

.field private Tt:Z

.field private Tu:Z

.field private Tv:Z

.field private Tw:Landroid/content/BroadcastReceiver;

.field private Tx:I

.field private Ty:Landroid/os/Handler;

.field private Tz:Landroid/database/ContentObserver;

.field protected mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private final mInstanceId:I

.field private mIntent:Landroid/content/Intent;

.field protected final mOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field protected rZ:I

.field private tI:Lcom/color/widget/ColorSplitMenuView;

.field private tt:Landroid/content/BroadcastReceiver;

.field protected wH:Landroid/content/BroadcastReceiver;

.field private wx:Z

.field private wy:Z

.field private wz:Z

.field private xL:Z

.field private xl:Ljava/lang/Object;

.field private yA:Landroid/os/Handler;

.field private yB:Landroid/os/CancellationSignal;

.field protected yp:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 163
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    .line 185
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/android/contacts/list/j;->Td:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 283
    invoke-direct {p0}, Lcom/android/contacts/list/a;-><init>()V

    .line 171
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x240
    nop

    .line 176
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24c
    nop

    .line 177
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    .line 178
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1af
    nop

    .line 195
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x241
    nop

    .line 196
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1cc
    nop

    .line 199
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1d4
    nop

    .line 200
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1d8
    nop

    .line 202
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x224
    nop

    .line 203
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24b
    nop

    .line 204
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x242
    nop

    .line 207
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x230
    nop

    .line 213
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24a
    nop

    .line 216
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20c
    nop

    .line 217
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e0
    nop

    .line 218
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x208
    nop

    .line 220
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e8
    nop

    .line 226
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x248
    nop

    .line 227
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x249
    nop

    .line 230
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x243
    nop

    .line 231
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    .line 232
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x244
    nop

    .line 233
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x245
    nop

    .line 234
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x246
    nop

    .line 235
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x247
    nop

    .line 237
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1f4
    nop

    .line 238
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x21c
    nop

    .line 239
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x234
    nop

    .line 240
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1f8
    nop

    .line 245
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1fc
    nop

    .line 247
    new-instance v0, Lcom/android/contacts/list/j$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/j$1;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    .line 258
    new-instance v0, Lcom/android/contacts/list/j$9;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/j$9;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x228
    nop

    .line 902
    new-instance v0, Lcom/android/contacts/list/j$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/j$2;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x210
    nop

    .line 1023
    new-instance v0, Lcom/android/contacts/list/j$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/j$5;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b8
    nop

    .line 1169
    new-instance v0, Lcom/android/contacts/list/j$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/j$6;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1bc
    nop

    .line 2724
    new-instance v0, Lcom/android/contacts/list/j$8;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/j$8;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c0
    nop

    .line 284
    sget-object v0, Lcom/android/contacts/list/j;->Td:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x238
    nop

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@168
    nop

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@174
    nop

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@175
    nop

    .line 288
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x1d4
    nop

    .line 289
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/list/j;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1f8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/j;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1b0
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1d0
    nop

    return-object p1
.end method

.method private a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .registers 4

    .prologue
    .line 1524
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@125
    nop

    .line 1525
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/j;I)V
    .registers 2

    .prologue
    .line 155
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j;->showDialog(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/j;ZZ)V
    .registers 3

    .prologue
    .line 155
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/list/j;->m(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/j;)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x244
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/list/j;Z)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x244
    nop

    return p1
.end method

.method private aR(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 1559
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@185
    nop

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@189
    nop

    move-result v2

    if-nez v2, :cond_14

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@175
    nop

    .line 1561
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1560
    :cond_14
    const/4 v0, 0x0

    goto :goto_10
.end method

.method static synthetic b(Lcom/android/contacts/list/j;I)I
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x234
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/list/j;)V
    .registers 1

    .prologue
    .line 155
    invoke-direct {p0}, Lcom/android/contacts/list/j;->ot()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/list/j;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 155
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j;->aR(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/list/j;Z)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x245
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/list/j;I)V
    .registers 2

    .prologue
    .line 155
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j;->removeDialog(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/list/j;Z)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24a
    nop

    return p1
.end method

.method private cB(I)Landroid/app/Dialog;
    .registers 8

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2438
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f8
    nop

    if-eqz v3, :cond_8

    .line 2471
    :cond_7
    :goto_7
    return-object v0

    .line 2442
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb0
    nop

    .line 2444
    if-eqz v3, :cond_7

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x200
    nop

    if-eqz v4, :cond_7

    .line 2448
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@32
    nop

    move-result v0

    .line 2449
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result v3

    .line 2450
    const/4 v4, 0x3

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x234
    nop

    .line 2452
    new-instance v4, Lcom/android/contacts/list/j$d;

    if-ne v0, v3, :cond_75

    move v0, v1

    :goto_20
    invoke-direct {v4, p0, p1, v0}, Lcom/android/contacts/list/j$d;-><init>(Lcom/android/contacts/list/j;IZ)V

    .line 2453
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x200
    nop

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a0265

    .line 2454
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@51
    nop

    move-result-object v0

    const/high16 v3, 0x1040000

    .line 2455
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@36
    nop

    move-result-object v0

    const v3, 0x7f0a0095

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x234
    nop

    .line 2457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    .line 2456
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@42
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@45
    nop

    move-result-object v0

    .line 2459
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    .line 2460
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@97
    nop

    .line 2461
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v1

    .line 2462
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@651
    nop

    .line 2464
    new-instance v2, Lcom/android/contacts/list/j$h;

    invoke-direct {v2, p0}, Lcom/android/contacts/list/j$h;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1f8
    nop

    .line 2465
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v2

    .line 2466
    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x14
    nop

    .line 2467
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    const-wide/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@45
    nop

    .line 2469
    invoke-static {v0}, Lcom/oppo/contacts/h/b;->d(Landroid/app/Dialog;)V

    goto :goto_7

    :cond_75
    move v0, v2

    .line 2452
    goto :goto_20
.end method

.method static synthetic d(Lcom/android/contacts/list/j;)V
    .registers 1

    .prologue
    .line 155
    invoke-direct {p0}, Lcom/android/contacts/list/j;->nT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/list/j;Z)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24b
    nop

    return p1
.end method

.method static synthetic e(Lcom/android/contacts/list/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 155
    invoke-direct {p0}, Lcom/android/contacts/list/j;->ou()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/list/j;Z)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x246
    nop

    return p1
.end method

.method static synthetic f(Lcom/android/contacts/list/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d0
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/list/j;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/list/j;)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x245
    nop

    return v0
.end method

.method private hu()V
    .registers 4

    .prologue
    .line 1510
    new-instance v0, Lcom/android/contacts/list/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/list/j$b;-><init>(Lcom/android/contacts/list/j;Lcom/android/contacts/list/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x220
    nop

    .line 1512
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1513
    const-string v1, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1514
    const-string v1, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1515
    const-string v1, "oppo.intent.action.DELETE_CONTACT_COMPLET"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1516
    const-string v1, "com.oppo.contacts.update_name_card_layout"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1518
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 1519
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1520
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/android/contacts/list/j;)I
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    return v0
.end method

.method static synthetic j(Lcom/android/contacts/list/j;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/android/contacts/list/j;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    return-object v0
.end method

.method private k(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 1959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x230
    nop

    .line 1960
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    new-instance v1, Lcom/android/contacts/list/j$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/list/j$a;-><init>(Lcom/android/contacts/list/j;Lcom/android/contacts/list/j$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@251
    nop

    .line 1961
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    new-instance v1, Lcom/android/contacts/list/j$c;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$c;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@258
    nop

    .line 1962
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 1963
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1962
    :cond_28
    const/4 v0, 0x0

    goto :goto_24
.end method

.method static synthetic l(Lcom/android/contacts/list/j;)V
    .registers 1

    .prologue
    .line 155
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/android/contacts/list/j;)I
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x234
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x234
    nop

    return v0
.end method

.method private m(ZZ)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x1

    .line 2792
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    .line 2794
    if-eqz v1, :cond_c

    instance-of v1, v1, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-nez v1, :cond_16

    .line 2795
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_15

    .line 2796
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@983
    nop

    .line 2869
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2802
    :cond_16
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oP()V

    .line 2804
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x248
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x249
    nop

    if-nez v1, :cond_7a

    .line 2805
    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x248
    nop

    if-nez v1, :cond_66

    .line 2806
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@979
    nop

    .line 2811
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_3d

    .line 2812
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@983
    nop

    .line 2815
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@981
    nop

    .line 2817
    if-eqz p1, :cond_74

    .line 2819
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x214
    nop

    if-eqz v1, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x214
    nop

    const-string v2, "is_firt_start_contacts"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 2820
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x214
    nop

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 2821
    const-string v2, "is_firt_start_contacts"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2822
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2823
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@962
    nop

    goto :goto_15

    .line 2808
    :cond_66
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@979
    nop

    goto :goto_2c

    .line 2825
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    goto :goto_15

    .line 2828
    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    goto :goto_15

    .line 2831
    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result-object v1

    .line 2833
    if-eqz v1, :cond_9b

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x20
    nop

    const/4 v3, -0x2

    if-eq v2, v3, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    .line 2834
    invoke-static {v2, v1}, Lcom/oppo/contacts/functions/a;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9b

    .line 2835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    .line 2836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@983
    nop

    goto/16 :goto_15

    .line 2838
    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    if-eqz v1, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_ac

    .line 2839
    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@983
    nop

    .line 2842
    :cond_ac
    sget-boolean v1, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sPrepareSync:Z

    if-eqz v1, :cond_cd

    .line 2843
    sput-boolean v4, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sPrepareSync:Z

    .line 2845
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v1, v2, :cond_cd

    .line 2846
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bX(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_eb

    .line 2847
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    .line 2848
    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1ec
    nop

    .line 2849
    const-string v1, "DefaultListFragment"

    const-string v2, "preparing to synchronize contacts"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2856
    :cond_cd
    :goto_cd
    sget-boolean v1, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    if-eqz v1, :cond_ed

    .line 2857
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@979
    nop

    .line 2858
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@981
    nop

    .line 2859
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    .line 2861
    if-eqz p1, :cond_15

    .line 2862
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    goto/16 :goto_15

    :cond_eb
    move p2, v0

    .line 2851
    goto :goto_cd

    .line 2865
    :cond_ed
    new-instance v0, Lcom/android/contacts/list/j$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/list/j$i;-><init>(Lcom/android/contacts/list/j;ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto/16 :goto_15
.end method

.method static synthetic n(Lcom/android/contacts/list/j;)I
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x234
    nop

    return v0
.end method

.method private n(IZ)Landroid/app/Dialog;
    .registers 10

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 2517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    .line 2519
    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x200
    nop

    if-nez v3, :cond_c

    .line 2520
    :cond_a
    const/4 v0, 0x0

    .line 2550
    :goto_b
    return-object v0

    .line 2523
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v3

    .line 2524
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v4

    .line 2527
    const-string v0, ""

    .line 2529
    if-ne v3, v4, :cond_4c

    .line 2530
    const v0, 0x7f0a0244

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 2537
    :goto_1f
    new-instance v5, Lcom/android/contacts/list/j$d;

    if-ne v3, v4, :cond_6a

    :goto_23
    invoke-direct {v5, p0, p1, v1}, Lcom/android/contacts/list/j$d;-><init>(Lcom/android/contacts/list/j;IZ)V

    .line 2538
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x200
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 2539
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 2540
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@36
    nop

    move-result-object v1

    .line 2541
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@39
    nop

    move-result-object v0

    .line 2544
    if-eqz p2, :cond_44

    .line 2545
    const v1, 0x7f0a0265

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 2548
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 2549
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@97
    nop

    goto :goto_b

    .line 2531
    :cond_4c
    if-le v3, v1, :cond_62

    .line 2532
    const v0, 0x7f0a00aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    .line 2534
    :cond_62
    const v0, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_1f

    :cond_6a
    move v1, v2

    .line 2537
    goto :goto_23
.end method

.method private nT()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1038
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1040
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 1041
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16a
    nop

    .line 1042
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@265
    nop

    .line 1043
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@223
    nop

    .line 1049
    :goto_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x17c
    nop

    invoke-interface {v1, v0}, Lcom/android/contacts/list/s;->aS(Ljava/lang/String;)V

    .line 1052
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@219
    nop

    move-result-object v0

    .line 1054
    if-eqz v0, :cond_2b

    .line 1055
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    if-eqz v0, :cond_33

    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1062
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1045
    :cond_2c
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 1046
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@222
    nop

    goto :goto_19

    .line 1058
    :cond_33
    invoke-direct {p0}, Lcom/android/contacts/list/j;->ot()V

    goto :goto_2b
.end method

.method static synthetic o(Lcom/android/contacts/list/j;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    return-object v0
.end method

.method private oA()Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 1528
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->bt(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    return-object v0
.end method

.method private oB()V
    .registers 5

    .prologue
    const v3, 0x7f0a0237

    .line 1532
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 1533
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oA()Landroid/accounts/Account;

    move-result-object v0

    .line 1536
    if-eqz v0, :cond_2d

    .line 1537
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.insertcontact_resolver"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1539
    invoke-static {v0, v3}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1540
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1553
    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xc0a0004

    const v2, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop

    .line 1556
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1542
    :cond_2d
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1544
    const-string v1, "open_from_menubar"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 1545
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_48

    .line 1546
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1548
    :cond_48
    invoke-static {v0, v3}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1549
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1f
.end method

.method private oE()V
    .registers 3

    .prologue
    .line 1948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-eqz v0, :cond_11

    .line 1949
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1950
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1952
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private oJ()V
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2383
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x242
    nop

    .line 2384
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb0
    nop

    .line 2386
    if-nez v3, :cond_9

    .line 2432
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2390
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@32
    nop

    move-result v2

    .line 2391
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result v4

    .line 2393
    if-ne v2, v4, :cond_32

    .line 2394
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2395
    const-string v4, "count"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@18
    nop

    .line 2396
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v4

    const v5, 0x1e85c1

    const v6, 0xbec382f

    invoke-static {v4, v5, v6, v2, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2404
    :cond_32
    :try_start_32
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v4, "ocloud_login_state"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_bf

    move-result v2

    if-lez v2, :cond_bb

    move v2, v0

    .line 2406
    :goto_42
    :try_start_42
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "ocloud_contacts_state"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4e} :catch_e5

    move-result v4

    if-lez v4, :cond_bd

    .line 2412
    :goto_51
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x200
    nop

    invoke-static {v4}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v4

    .line 2415
    if-eqz v4, :cond_6e

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x20
    nop

    if-nez v5, :cond_6e

    .line 2416
    new-instance v1, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    invoke-direct {v1, v5, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v1

    .line 2419
    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    .line 2421
    sget-boolean v4, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v4, :cond_ac

    .line 2422
    const-string v4, "DefaultListFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isOcloudLogin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", isCloudSyncOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", isHasOtherAccount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", isPhoneAccount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2427
    :cond_ac
    if-eqz v3, :cond_b0

    if-eqz v1, :cond_b4

    :cond_b0
    if-eqz v2, :cond_de

    if-eqz v0, :cond_de

    .line 2428
    :cond_b4
    const/16 v0, 0x66

    invoke-direct {p0, v0}, Lcom/android/contacts/list/j;->showDialog(I)V

    goto/16 :goto_8

    :cond_bb
    move v2, v1

    .line 2404
    goto :goto_42

    :cond_bd
    move v0, v1

    .line 2406
    goto :goto_51

    .line 2408
    :catch_bf
    move-exception v0

    move-object v2, v0

    move v0, v1

    .line 2409
    :goto_c2
    const-string v4, "DefaultListFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Ocloud settings not find: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v0

    move v0, v1

    goto/16 :goto_51

    .line 2430
    :cond_de
    const/16 v0, 0x65

    invoke-direct {p0, v0}, Lcom/android/contacts/list/j;->showDialog(I)V

    goto/16 :goto_8

    .line 2408
    :catch_e5
    move-exception v0

    move-object v7, v0

    move v0, v2

    move-object v2, v7

    goto :goto_c2
.end method

.method private oL()V
    .registers 4

    .prologue
    .line 2706
    sget-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    if-eqz v0, :cond_5

    .line 2715
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2709
    :cond_5
    new-instance v0, Lcom/android/contacts/list/j$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/list/j$f;-><init>(Lcom/android/contacts/list/j;Lcom/android/contacts/list/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    .line 2710
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2711
    const-string v1, "oppo.intent.action.START_SYNCH_CONNTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 2712
    const-string v1, "oppo.intent.action.SYNCH_CONNTACTS_COMPLETE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 2713
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 2714
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    goto :goto_4
.end method

.method private oM()V
    .registers 3

    .prologue
    .line 2718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    if-eqz v0, :cond_11

    .line 2719
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 2720
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 2722
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private oN()V
    .registers 4

    .prologue
    .line 2767
    const/4 v0, 0x1

    :try_start_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x246
    nop

    .line 2768
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2769
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 2770
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c0
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/list/j;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_13

    .line 2774
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2771
    :catch_13
    move-exception v0

    .line 2772
    const-string v1, "DefaultListFragment"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12
.end method

.method private oO()V
    .registers 4

    .prologue
    .line 2778
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    if-eqz v0, :cond_f

    .line 2779
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    .line 2784
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2781
    :catch_10
    move-exception v0

    .line 2782
    const-string v1, "DefaultListFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f
.end method

.method private oP()V
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2970
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "ocloud_login_state"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_50

    move v2, v0

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x248
    nop

    .line 2971
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "ocloud_contacts_state"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_52

    :goto_23
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x249
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_54

    .line 2978
    :goto_25
    sget-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v0, :cond_4f

    .line 2979
    const-string v0, "DefaultListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOcloudLoginState isOcloudLogin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", isCloudSyncOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x249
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

    .line 2981
    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move v2, v1

    .line 2970
    goto :goto_12

    :cond_52
    move v0, v1

    .line 2971
    goto :goto_23

    .line 2972
    :catch_54
    move-exception v0

    .line 2973
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x248
    nop

    .line 2974
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x249
    nop

    .line 2975
    const-string v1, "DefaultListFragment"

    const-string v2, "Ocloud settings not found "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_25
.end method

.method private oQ()V
    .registers 4

    .prologue
    .line 2984
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    if-eqz v0, :cond_1b

    .line 2985
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    const-string v1, "handle_msg_result"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x243
    nop

    .line 2986
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    const-string v1, "handle_msg_result_msg"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    .line 2989
    :cond_1b
    sget-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v0, :cond_45

    .line 2990
    const-string v0, "DefaultListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOcloudSynchResult mSyncSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x243
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " ,mSyncResultMsg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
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

    .line 2992
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private oR()V
    .registers 5

    .prologue
    .line 2996
    :try_start_0
    new-instance v0, Lcom/android/contacts/list/j$g;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/list/j$g;-><init>(Lcom/android/contacts/list/j;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    .line 2997
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_mms_rcs_process_run_background"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    .line 3002
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2999
    :catch_1f
    move-exception v0

    .line 3000
    const-string v1, "DefaultListFragment"

    const-string v2, "registRcsStateObserver "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e
.end method

.method private oS()V
    .registers 4

    .prologue
    .line 3006
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_f

    .line 3007
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    .line 3012
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3009
    :catch_10
    move-exception v0

    .line 3010
    const-string v1, "DefaultListFragment"

    const-string v2, "unregistRcsStateObserver "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f
.end method

.method private om()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 684
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_40

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "preload"

    const/4 v2, 0x0

    .line 686
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@40
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 688
    if-eqz v0, :cond_41

    .line 689
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 690
    const-string v1, "com.oppo.contacts.preload.real_start"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 691
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    new-instance v2, Lcom/android/contacts/list/j$16;

    invoke-direct {v2, p0}, Lcom/android/contacts/list/j$16;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 707
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 702
    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_40

    .line 703
    invoke-direct {p0, v3, v3}, Lcom/android/contacts/list/j;->m(ZZ)V

    goto :goto_40
.end method

.method private op()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1107
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop

    .line 1109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_26

    .line 1110
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 1111
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24c
    nop

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 1113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->pb()V

    .line 1114
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@265
    nop

    .line 1115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 1117
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private or()V
    .registers 4

    .prologue
    .line 1148
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x240
    nop

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    if-eqz v0, :cond_2b

    .line 1149
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1150
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1151
    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1152
    const-string v1, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1153
    const-string v1, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    .line 1155
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x240
    nop

    .line 1157
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private os()V
    .registers 3

    .prologue
    .line 1160
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x240
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    if-eqz v0, :cond_16

    .line 1161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-eqz v0, :cond_13

    .line 1162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    .line 1165
    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x240
    nop

    .line 1167
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ot()V
    .registers 3

    .prologue
    .line 1227
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@219
    nop

    move-result-object v0

    .line 1229
    if-eqz v0, :cond_f

    .line 1231
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    if-eqz v1, :cond_10

    .line 1232
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1244
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1236
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d0
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 1237
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@221
    nop

    .line 1238
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_f

    .line 1240
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1241
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_f
.end method

.method private ou()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1247
    .line 1250
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 1251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 1252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 1254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 1255
    const/4 v0, 0x0

    .line 1275
    :cond_21
    :goto_21
    return-object v0

    .line 1258
    :cond_22
    const-string v1, ""

    .line 1260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_62

    .line 1264
    :goto_2a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 1265
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_49

    .line 1266
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1269
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_21

    .line 1274
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->co(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_62
    move-object v0, v1

    goto :goto_2a
.end method

.method static synthetic p(Lcom/android/contacts/list/j;)Landroid/os/CancellationSignal;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/android/contacts/list/j;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/android/contacts/list/j;)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x246
    nop

    return v0
.end method

.method private removeDialog(I)V
    .registers 3

    .prologue
    .line 2569
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 2571
    if-eqz v0, :cond_9

    .line 2572
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@400
    nop

    .line 2574
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic s(Lcom/android/contacts/list/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    return-object v0
.end method

.method private showDialog(I)V
    .registers 3

    .prologue
    .line 2558
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 2560
    if-eqz v0, :cond_9

    .line 2561
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@454
    nop

    .line 2563
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic t(Lcom/android/contacts/list/j;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    return-object v0
.end method

.method static synthetic u(Lcom/android/contacts/list/j;)V
    .registers 1

    .prologue
    .line 155
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oQ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic v(Lcom/android/contacts/list/j;)Z
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x243
    nop

    return v0
.end method


# virtual methods
.method protected F(Z)V
    .registers 2

    .prologue
    .line 570
    invoke-super {p0, p1}, Lcom/android/contacts/list/a;->F(Z)V

    .line 571
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 329
    const v0, 0x7f040020

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 10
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
    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    .line 757
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_d

    .line 758
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 762
    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-eqz v0, :cond_2c

    .line 763
    const-string v0, "DefaultListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mShowGuideView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x15d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 849
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 767
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    .line 769
    invoke-direct {p0}, Lcom/android/contacts/list/j;->ot()V

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@224
    nop

    .line 772
    if-eqz p2, :cond_44

    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 773
    :cond_44
    if-eqz p1, :cond_2b

    .line 774
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    goto :goto_2b

    .line 780
    :cond_4a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-nez v0, :cond_2b

    .line 784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 786
    if-eqz p2, :cond_71

    .line 787
    const-string v0, "DefaultListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    :cond_71
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/a;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_7d

    .line 793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->hM()V

    .line 796
    :cond_7d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_9a

    .line 797
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    check-cast v1, Lcom/android/contacts/list/d;

    .line 798
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@73
    nop

    move-result-object v1

    .line 797
    invoke-static {v2, v0, v1}, Lcom/oppo/contacts/util/ac;->a(Lcom/oppo/widget/OppoTouchSearchView;[Ljava/lang/String;[I)V

    .line 803
    :cond_9a
    sget-boolean v0, Lcom/oppo/contacts/e/f;->aHJ:Z

    if-eqz v0, :cond_c7

    .line 804
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@289
    nop

    .line 805
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@228
    nop

    .line 806
    sput-boolean v4, Lcom/oppo/contacts/e/f;->aHJ:Z

    .line 808
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eq v0, v5, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@208
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    if-ne v1, v0, :cond_2b

    .line 809
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    goto/16 :goto_2b

    .line 819
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_df

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    if-nez v0, :cond_df

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_df

    .line 820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v4, v4}, vtable@18
    nop

    .line 824
    :cond_df
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_11d

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eq v0, v5, :cond_106

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@208
    nop

    move-result v0

    if-eqz v0, :cond_106

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    if-ne v1, v0, :cond_106

    .line 826
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_106

    .line 827
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    .line 832
    :cond_106
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    if-eqz v0, :cond_2b

    .line 833
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x24c
    nop

    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->pa()V

    .line 835
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 836
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@185
    nop

    goto/16 :goto_2b

    .line 839
    :cond_11d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v0

    if-nez v0, :cond_2b

    .line 841
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eq v0, v5, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@208
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    if-ne v1, v0, :cond_2b

    .line 842
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_2b

    .line 843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    goto/16 :goto_2b
.end method

.method protected a(Landroid/widget/SearchView;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 989
    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 990
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@63
    nop

    .line 993
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_41

    .line 994
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 996
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2c

    .line 997
    nop

    nop

    move v1, v2

    .line 999
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    if-ge v1, v4, :cond_9

    .line 1000
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@63
    nop

    .line 999
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 1002
    :cond_2c
    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_9

    .line 1003
    const/16 v1, 0x32

    .line 1004
    nop

    nop

    .line 1005
    const/4 v3, 0x1

    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v4, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1001
    nop

    .line 1009
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/ContactListFilter;)V
    .registers 2

    .prologue
    .line 575
    invoke-super {p0, p1}, Lcom/android/contacts/list/a;->a(Lcom/android/contacts/list/ContactListFilter;)V

    .line 576
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/j$c;)V
    .registers 2

    .prologue
    .line 1289
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e4
    nop

    .line 1290
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ZZZ)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 2104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    if-nez v0, :cond_b

    .line 2105
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x218
    nop

    .line 2108
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    if-nez v0, :cond_10

    .line 2131
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2112
    :cond_10
    if-eqz p1, :cond_1e

    .line 2113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 2115
    if-eqz v0, :cond_f

    .line 2116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@512
    nop

    goto :goto_f

    .line 2122
    :cond_1e
    if-eqz p3, :cond_25

    .line 2123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    .line 2126
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    const v1, 0x7f120011

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2}, vtable@271
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 2128
    if-eqz p3, :cond_f

    .line 2129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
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

    .line 914
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    .line 916
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    if-nez v0, :cond_1d

    .line 917
    invoke-super {p0}, Lcom/android/contacts/list/a;->init()V

    .line 918
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    .line 921
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    const v1, 0x7f0a03a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 922
    new-instance v2, Lcom/oppo/contacts/util/aq;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v3

    const v0, 0x7f1000da

    .line 923
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchViewAnim;

    .line 924
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/oppo/contacts/util/aq;-><init>(Landroid/app/ActionBar;Lcom/color/widget/ColorSearchViewAnim;Landroid/widget/ImageView;Lcom/oppo/contacts/h/h;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc4
    nop

    .line 926
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 927
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 928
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

    .line 929
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@257
    nop

    .line 930
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 931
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

    .line 932
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    new-instance v1, Lcom/android/contacts/list/j$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$3;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 979
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    new-instance v1, Lcom/android/contacts/list/j$4;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$4;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 986
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aT(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1083
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_7

    .line 1104
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1087
    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 1088
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24c
    nop

    .line 1089
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 1090
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->pb()V

    .line 1091
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@265
    nop

    .line 1092
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    .line 1094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_6

    .line 1095
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_2e

    .line 1096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@983
    nop

    .line 1099
    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x245
    nop

    if-eqz v0, :cond_6

    .line 1100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    .line 1101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@983
    nop

    goto :goto_6
.end method

.method public aU(Z)V
    .registers 3

    .prologue
    .line 1992
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_11

    .line 1993
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@228
    nop

    .line 1994
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    .line 1995
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1997
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aV(Z)V
    .registers 4

    .prologue
    .line 2184
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x241
    nop

    .line 2186
    if-eqz p1, :cond_c

    .line 2187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 2189
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aW(Z)V
    .registers 3

    .prologue
    .line 2197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 2198
    if-nez p1, :cond_18

    .line 2199
    const/16 v0, 0x65

    invoke-direct {p0, v0}, Lcom/android/contacts/list/j;->removeDialog(I)V

    .line 2200
    const/16 v0, 0x66

    invoke-direct {p0, v0}, Lcom/android/contacts/list/j;->removeDialog(I)V

    .line 2203
    :cond_18
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1af
    nop

    .line 2204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 2206
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(IJ)V
    .registers 9

    .prologue
    .line 300
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_5f

    .line 301
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 302
    const-string v0, "search_input_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@998
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 303
    const-string v2, "search_result_count"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 304
    const-string v0, "view_position"

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@297
    nop

    move-result v0

    .line 306
    const-string v2, "search_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const v2, 0x1e85b3

    const v3, 0xbec375d

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 311
    :cond_5f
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

    if-nez v0, :cond_7a

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@128
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@248
    nop

    .line 314
    :cond_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 5

    .prologue
    .line 367
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x208
    nop

    .line 368
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 370
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-eqz v0, :cond_d

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    .line 379
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 375
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@283
    nop

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x218
    nop

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000db

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ColorRefreshView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c8
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@982
    nop

    goto :goto_c
.end method

.method protected b(ZI)V
    .registers 5

    .prologue
    const/16 v1, 0x8

    .line 1012
    if-eqz p1, :cond_13

    .line 1013
    if-gtz p2, :cond_d

    .line 1014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1021
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1016
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_c

    .line 1019
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_c
.end method

.method public bj()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 2788
    invoke-direct {p0, v0, v0}, Lcom/android/contacts/list/j;->m(ZZ)V

    .line 2789
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected by(I)V
    .registers 10

    .prologue
    .line 2603
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@128
    nop

    move-result-object v0

    .line 2605
    if-nez v0, :cond_d

    .line 2672
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2609
    :cond_d
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    .line 2611
    sget-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 2612
    const-string v0, "DefaultListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2615
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@127
    nop

    move-result-object v4

    .line 2616
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@129
    nop

    move-result-object v5

    .line 2617
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@130
    nop

    move-result-object v6

    .line 2619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    if-eqz v0, :cond_54

    .line 2620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2623
    :cond_54
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x22c
    nop

    .line 2625
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x228
    nop

    new-instance v0, Lcom/android/contacts/list/j$7;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/list/j$7;-><init>(Lcom/android/contacts/list/j;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@28
    nop

    goto :goto_c
.end method

.method public cA(I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 2160
    if-nez p1, :cond_a

    .line 2161
    const v0, 0x7f0a0027

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 2168
    :goto_9
    return-object v0

    .line 2164
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-nez v0, :cond_17

    .line 2165
    const v0, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    .line 2168
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method

.method protected d(ILandroid/database/Cursor;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 580
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-nez v0, :cond_3b

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    .line 586
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_4f

    if-eqz p2, :cond_4f

    .line 587
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 589
    if-eqz v3, :cond_42

    .line 590
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x169
    nop

    if-eqz v0, :cond_3c

    move v0, v1

    :goto_1e
    sub-int/2addr v3, v0

    .line 591
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_3e

    const v0, 0x7f0a022d

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 593
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 594
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1031
    nop

    .line 608
    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    move v0, v2

    .line 590
    goto :goto_1e

    .line 591
    :cond_3e
    const v0, 0x7f0a022c

    goto :goto_26

    .line 596
    :cond_42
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

    goto :goto_3b

    .line 599
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    .line 601
    if-eqz v0, :cond_3b

    .line 605
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    .line 606
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@998
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6b

    :goto_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@265
    nop

    goto :goto_3b

    :cond_6b
    move v1, v2

    goto :goto_67
.end method

.method public fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 1423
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

.method public getActionBar()Landroid/app/ActionBar;
    .registers 2

    .prologue
    .line 1419
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    return-object v0
.end method

.method public getListView()Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 1281
    invoke-super {p0}, Lcom/android/contacts/list/a;->getListView()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method protected init()V
    .registers 1

    .prologue
    .line 359
    invoke-super {p0}, Lcom/android/contacts/list/a;->init()V

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@283
    nop

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@284
    nop

    .line 362
    invoke-super {p0}, Lcom/android/contacts/list/a;->mX()V

    .line 363
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(IZ)Ljava/util/ArrayList;
    .registers 8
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

    .line 2134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2135
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 2136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 2138
    if-eqz v0, :cond_2e

    .line 2139
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, v0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 2140
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 2142
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_2e

    .line 2143
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 2144
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 2145
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2146
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 2142
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 2150
    :cond_2e
    return-object v2
.end method

.method protected synthetic mU()Lcom/android/contacts/list/b;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@282
    nop

    move-result-object v0

    return-object v0
.end method

.method public mW()V
    .registers 2

    .prologue
    .line 1982
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 1983
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 1987
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@249
    nop

    .line 1988
    invoke-super {p0}, Lcom/android/contacts/list/a;->mW()V

    .line 1989
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mY()Landroid/content/CursorLoader;
    .registers 3

    .prologue
    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    .line 294
    :goto_a
    new-instance v1, Lcom/android/contacts/list/ad;

    invoke-direct {v1, v0}, Lcom/android/contacts/list/ad;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1d8
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    return-object v0

    .line 293
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public nR()Z
    .registers 2

    .prologue
    .line 1126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result-object v0

    .line 1127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public nS()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected nb()V
    .registers 2

    .prologue
    .line 612
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@113
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x169
    nop

    .line 613
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 2155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 2156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nw()V
    .registers 2

    .prologue
    .line 1079
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@261
    nop

    .line 1080
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oC()V
    .registers 1

    .prologue
    .line 1565
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    .line 1566
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oD()V
    .registers 7

    .prologue
    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 1570
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@294
    nop

    .line 1572
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    if-ne v0, v1, :cond_11

    .line 1642
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1576
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d4
    nop

    if-eqz v1, :cond_10

    .line 1580
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x230
    nop

    .line 1582
    sget-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 1583
    const-string v0, "DefaultListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mProviderStatus ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x230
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

    .line 1586
    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    if-nez v0, :cond_6d

    .line 1587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@292
    nop

    .line 1588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@244
    nop

    .line 1590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-ne v0, v5, :cond_5a

    .line 1592
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_5a

    .line 1593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1596
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_63

    .line 1597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@980
    nop

    .line 1637
    :cond_63
    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 1639
    if-eqz v0, :cond_10

    .line 1640
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    goto :goto_10

    .line 1602
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@290
    nop

    move-result v0

    if-eqz v0, :cond_9f

    .line 1603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@289
    nop

    .line 1604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@261
    nop

    .line 1606
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 1608
    if-eqz v0, :cond_9f

    .line 1609
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    .line 1611
    if-eqz v0, :cond_98

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_98

    .line 1612
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    .line 1615
    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v4}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 1619
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@244
    nop

    .line 1620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    new-instance v1, Lcom/android/contacts/list/j$c;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$c;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@258
    nop

    .line 1621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    .line 1623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_c9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_c9

    .line 1624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 1625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1628
    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_d2

    .line 1629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@980
    nop

    .line 1632
    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const v1, 0x1e85ba

    const v2, 0xbec37ea

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_63
.end method

.method public oF()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 2173
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0, v0}, vtable@259
    nop

    .line 2175
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oG()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 2179
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v1}, vtable@259
    nop

    .line 2180
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oH()Z
    .registers 2

    .prologue
    .line 2193
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    return v0
.end method

.method public oI()V
    .registers 4

    .prologue
    .line 2366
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

    .line 2367
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-nez v0, :cond_40

    .line 2368
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    .line 2369
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24b
    nop

    .line 2370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    new-instance v1, Lcom/android/contacts/list/j$e;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$e;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x224
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 2372
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24b
    nop

    if-nez v0, :cond_40

    .line 2373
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
    #iput-object-quick v0, p0, field@0x1b0
    nop

    .line 2374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 2380
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2378
    :cond_41
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oJ()V

    goto :goto_40
.end method

.method protected oK()V
    .registers 5

    .prologue
    .line 2580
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

    .line 2582
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_13

    .line 2599
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2586
    :cond_13
    const-string v1, "com.oppo.contacts.proc.DELETE_SELECTED_PHONE_SIM_CONTACTS"

    .line 2587
    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 2588
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2590
    const v1, 0x7f0a007f

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 2593
    const/4 v1, 0x0

    :try_start_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_27
    .catch Landroid/content/ActivityNotFoundException; {:try_start_24 .. :try_end_27} :catch_2c

    .line 2598
    :goto_27
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@264
    nop

    goto :goto_12

    .line 2594
    :catch_2c
    move-exception v0

    .line 2595
    const-string v1, "DefaultListFragment"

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

    goto :goto_27
.end method

.method protected ok()Lcom/android/contacts/list/d;
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 318
    new-instance v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/k;-><init>(Landroid/content/Context;)V

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@208
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    .line 321
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@151
    nop

    .line 324
    return-object v0
.end method

.method protected ol()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_8

    .line 566
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 386
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@260
    nop

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 389
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@164
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v3}, vtable@1107
    nop

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c4
    nop

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/android/contacts/list/j$10;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$10;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/android/contacts/list/j$11;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$11;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/android/contacts/list/j$12;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$12;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@981
    nop

    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/android/contacts/list/j$13;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$13;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 485
    new-instance v0, Lcom/oppo/contacts/util/z;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    new-instance v2, Lcom/android/contacts/list/j$14;

    invoke-direct {v2, p0}, Lcom/android/contacts/list/j$14;-><init>(Lcom/android/contacts/list/j;)V

    invoke-direct {v0, v1, p0, v2, v5}, Lcom/oppo/contacts/util/z;-><init>(Landroid/app/Activity;Lcom/oppo/contacts/util/z$b;Lcom/oppo/contacts/util/z$a;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 532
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

    .line 535
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 538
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

    .line 539
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 540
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

    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@815
    nop

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-instance v1, Lcom/android/contacts/list/j$15;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$15;-><init>(Lcom/android/contacts/list/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 565
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1140
    nop

    goto/16 :goto_7
.end method

.method protected on()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 712
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_36

    .line 713
    new-instance v0, Lcom/oppo/contacts/util/al;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/util/al;-><init>(Lcom/oppo/widget/OppoTouchSearchView;Landroid/widget/ListView;Landroid/content/ContentResolver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 718
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x16a
    nop

    .line 719
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24c
    nop

    .line 720
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@185
    nop

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 727
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    .prologue
    const v5, 0x1e85c1

    const/4 v4, 0x0

    const/4 v3, -0x1

    .line 1451
    packed-switch p1, :pswitch_data_7a

    .line 1492
    :cond_8
    :goto_8
    invoke-static {}, Lcom/android/contacts/util/a;->qJ()Lcom/android/contacts/list/e;

    move-result-object v0

    .line 1494
    if-nez v0, :cond_14

    .line 1495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    invoke-static {v0}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v0

    .line 1498
    :cond_14
    const/4 v1, 0x6

    if-ne p1, v1, :cond_1a

    .line 1499
    invoke-static {v0, v3, p3}, Lcom/android/contacts/util/a;->a(Lcom/android/contacts/list/e;ILandroid/content/Intent;)V

    .line 1503
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1453
    :pswitch_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@194
    nop

    .line 1457
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1458
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.force_refresh_calllog"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_8

    .line 1462
    if-ne p2, v3, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    if-ne v0, v1, :cond_53

    .line 1463
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const v1, 0xbec3831

    const/4 v2, 0x0

    invoke-static {v0, v5, v1, v2, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1467
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_8

    .line 1474
    :pswitch_59
    if-ne p2, v3, :cond_5f

    .line 1475
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@281
    nop

    goto :goto_8

    .line 1478
    :cond_5f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1479
    const-string v1, "state"

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 1480
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0xbec3830

    invoke-static {v1, v5, v2, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_8

    .line 1451
    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_59
    .end packed-switch
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 731
    invoke-super {p0, p1}, Lcom/android/contacts/list/a;->onAttach(Landroid/app/Activity;)V

    .line 733
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x200
    nop

    .line 734
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 3

    .prologue
    .line 1860
    sget-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 1861
    const-string v0, "DefaultListFragment"

    const-string v1, "onBackPressed()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1864
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 1866
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_1a

    .line 1867
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 1890
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1873
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_2c

    .line 1874
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_19

    .line 1879
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 1881
    if-eqz v0, :cond_19

    .line 1882
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v1

    if-eqz v1, :cond_43

    .line 1883
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@284
    nop

    move-result v1

    if-nez v1, :cond_19

    .line 1884
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_19

    .line 1887
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_19
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 853
    invoke-super {p0, p1}, Lcom/android/contacts/list/a;->onCreate(Landroid/os/Bundle;)V

    .line 854
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/ae;->D(Landroid/content/Context;)Lcom/android/contacts/list/ae;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1dc
    nop

    .line 855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 857
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j;->k(Landroid/os/Bundle;)V

    .line 858
    invoke-direct {p0}, Lcom/android/contacts/list/j;->hu()V

    .line 859
    invoke-direct {p0}, Lcom/android/contacts/list/j;->or()V

    .line 860
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 861
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1cc
    nop

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x214
    nop

    .line 864
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_43

    .line 865
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oL()V

    .line 868
    :cond_43
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oR()V

    .line 869
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 2209
    packed-switch p1, :pswitch_data_16

    .line 2225
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 2211
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j;->cB(I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 2215
    :pswitch_a
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/list/j;->n(IZ)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 2219
    :pswitch_10
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/list/j;->n(IZ)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 2209
    :pswitch_data_16
    .packed-switch 0x65
        :pswitch_a
        :pswitch_10
        :pswitch_5
    .end packed-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    .prologue
    .line 2020
    const v0, 0x7f120021

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p1}, vtable@12
    nop

    .line 2021
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 877
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oE()V

    .line 878
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 880
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    .line 881
    invoke-direct {p0}, Lcom/android/contacts/list/j;->os()V

    .line 883
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_27

    .line 884
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oM()V

    .line 887
    :cond_27
    invoke-super {p0}, Lcom/android/contacts/list/a;->onDestroy()V

    .line 889
    invoke-static {}, Lcom/oppo/contacts/util/ab;->Ig()V

    .line 891
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_38

    .line 892
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@90
    nop

    .line 895
    :cond_38
    invoke-static {v1}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 896
    invoke-static {v1}, Lcom/oppo/contacts/util/ay;->a(Lcom/oppo/widget/OppoTouchSearchView;)V

    .line 897
    invoke-static {}, Lcom/oppo/contacts/h/b;->HB()V

    .line 899
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oS()V

    .line 900
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHiddenChanged(Z)V
    .registers 3

    .prologue
    .line 738
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 739
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 742
    :cond_9
    invoke-super {p0, p1}, Lcom/android/contacts/list/a;->onHiddenChanged(Z)V

    .line 743
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 2075
    if-nez p2, :cond_5

    .line 2101
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2079
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 2080
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 2082
    if-eqz v0, :cond_4

    .line 2086
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_48

    move v1, v2

    .line 2088
    :goto_23
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x23c
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2c

    .line 2089
    if-eqz v1, :cond_4a

    .line 2090
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x23c
    nop

    .line 2096
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x23c
    nop

    if-ne v1, v2, :cond_4d

    .line 2097
    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 2098
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1008
    nop

    move-result v2

    sub-int v2, p1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@23
    nop

    .line 2099
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_4

    :cond_48
    move v1, v3

    .line 2086
    goto :goto_23

    .line 2092
    :cond_4a
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x23c
    nop

    goto :goto_2c

    :cond_4d
    move v2, v3

    .line 2096
    goto :goto_30
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 155
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 2025
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    sparse-switch v2, :sswitch_data_6a

    move v0, v1

    .line 2068
    :cond_a
    :goto_a
    return v0

    .line 2029
    :sswitch_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 2034
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    if-nez v1, :cond_a

    .line 2035
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@201
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 2036
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    if-eqz v1, :cond_a

    .line 2037
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    goto :goto_a

    .line 2047
    :sswitch_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    const v3, 0x1e85b6

    const v4, 0xbec3757

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2049
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oB()V

    goto :goto_a

    .line 2054
    :sswitch_3c
    new-instance v1, Landroid/content/Intent;

    const-string v2, "oppo.intent.action.SCAN_BUSINESS_CARD"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2055
    const-string v2, "mode"

    const-string v3, "from_main_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 2056
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2057
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0xc0a0004

    const v3, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@381
    nop

    goto :goto_a

    .line 2062
    :sswitch_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;II)V

    goto :goto_a

    .line 2025
    nop

    :sswitch_data_6a
    .sparse-switch
        0x7f100291 -> :sswitch_3c
        0x7f100292 -> :sswitch_2a
        0x7f100293 -> :sswitch_b
        0x7f1002ad -> :sswitch_5f
    .end sparse-switch
.end method

.method public onPause()V
    .registers 3

    .prologue
    .line 1066
    invoke-super {p0}, Lcom/android/contacts/list/a;->onPause()V

    .line 1068
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 1069
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    .line 1072
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    if-eqz v0, :cond_25

    .line 1073
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1074
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x21c
    nop

    .line 1076
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 2001
    const v0, 0x7f100293

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 2002
    const v0, 0x7f0a02be

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 2003
    const v0, 0x7f100292

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    .line 2004
    const v0, 0x7f0a023f

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 2006
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    if-nez v0, :cond_3f

    move v0, v1

    :goto_21
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2007
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    if-eq v1, v0, :cond_41

    move v0, v1

    :goto_29
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 2009
    const v0, 0x7f100291

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 2011
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x200
    nop

    invoke-static {v3}, Lcom/oppo/contacts/b;->bd(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 2012
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2016
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v0, v2

    .line 2006
    goto :goto_21

    :cond_41
    move v0, v2

    .line 2007
    goto :goto_29

    .line 2014
    :cond_43
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_3e
.end method

.method public onResume()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 655
    invoke-super {p0}, Lcom/android/contacts/list/a;->onResume()V

    .line 656
    invoke-direct {p0}, Lcom/android/contacts/list/j;->om()V

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    .line 662
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24a
    nop

    if-eqz v0, :cond_15

    .line 663
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24a
    nop

    .line 664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@194
    nop

    .line 667
    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-eqz v0, :cond_1a

    .line 681
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 671
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@284
    nop

    .line 673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->a(Lcom/oppo/widget/OppoTouchSearchView;)V

    .line 674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_39

    .line 677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    goto :goto_19

    .line 678
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_19

    .line 679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    goto :goto_19
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 7

    .prologue
    .line 617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 618
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/contacts/list/a;->onScroll(Landroid/widget/AbsListView;III)V

    .line 619
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    .line 633
    :cond_22
    const/4 v0, 0x2

    if-eq p2, v0, :cond_27

    if-ne p2, v2, :cond_34

    .line 635
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    if-eqz v0, :cond_30

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop

    .line 650
    :cond_30
    :goto_30
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/a;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 651
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 639
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    if-eqz v0, :cond_30

    .line 640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 644
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    goto :goto_30
.end method

.method public onStart()V
    .registers 3

    .prologue
    .line 1393
    invoke-super {p0}, Lcom/android/contacts/list/a;->onStart()V

    .line 1396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1cc
    nop

    if-eqz v0, :cond_18

    .line 1397
    sget-boolean v0, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 1398
    const-string v0, "DefaultListFragment"

    const-string v1, "onStart mSavedState is not null, quit search mode."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1401
    :cond_12
    invoke-direct {p0}, Lcom/android/contacts/list/j;->op()V

    .line 1402
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1cc
    nop

    .line 1406
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_23

    .line 1407
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oN()V

    .line 1410
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    .line 1411
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_3e

    .line 1412
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    .line 1413
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@230
    nop

    .line 1414
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    .line 1416
    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 2

    .prologue
    .line 1377
    invoke-super {p0}, Lcom/android/contacts/list/a;->onStop()V

    .line 1379
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_1a

    .line 1380
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oO()V

    .line 1382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_1a

    .line 1383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    .line 1387
    :cond_1a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x230
    nop

    .line 1388
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/e/c;->a(Lcom/oppo/contacts/e/c$a;)V

    .line 1389
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oo()Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 746
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    if-eqz v1, :cond_e

    .line 747
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_e

    const/4 v0, 0x1

    .line 750
    :cond_e
    return v0
.end method

.method public oq()V
    .registers 2

    .prologue
    .line 1135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-nez v0, :cond_a

    .line 1136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    .line 1138
    if-nez v0, :cond_b

    .line 1144
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1142
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@260
    nop

    goto :goto_a
.end method

.method public ov()Z
    .registers 2

    .prologue
    .line 1285
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24c
    nop

    return v0
.end method

.method public ow()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 1294
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@264
    nop

    .line 1296
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 1297
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15d
    nop

    .line 1299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    if-nez v0, :cond_12

    .line 1330
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1303
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    if-eqz v0, :cond_36

    .line 1304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1059
    nop

    .line 1305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@90
    nop

    .line 1306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 1307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 1308
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    .line 1309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1312
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_3f

    .line 1313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 1316
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_49

    .line 1317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_11

    .line 1321
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000d8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 1323
    if-eqz v0, :cond_5b

    .line 1324
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 1327
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1001a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoContactsUnavailableView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    .line 1328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    goto :goto_11
.end method

.method public ox()V
    .registers 5

    .prologue
    const/16 v1, 0x8

    const/4 v3, 0x1

    .line 1333
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15d
    nop

    .line 1338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-ne v0, v1, :cond_13

    .line 1373
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1342
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    if-nez v0, :cond_52

    .line 1345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@190
    nop

    .line 1346
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000db

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ColorRefreshView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c8
    nop

    .line 1347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@982
    nop

    .line 1353
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 1355
    if-eqz v0, :cond_12

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_12

    .line 1356
    invoke-direct {p0}, Lcom/android/contacts/list/j;->oP()V

    .line 1358
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x249
    nop

    if-nez v0, :cond_5d

    .line 1359
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_12

    .line 1360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@983
    nop

    goto :goto_12

    .line 1349
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 1350
    invoke-super {p0}, Lcom/android/contacts/list/a;->mX()V

    goto :goto_33

    .line 1363
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result-object v0

    .line 1365
    if-eqz v0, :cond_72

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v2, -0x2

    if-eq v1, v2, :cond_72

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    .line 1366
    invoke-static {v1, v0}, Lcom/oppo/contacts/functions/a;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1367
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    if-eqz v0, :cond_12

    .line 1368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@983
    nop

    goto :goto_12
.end method

.method public oy()Z
    .registers 2

    .prologue
    .line 1427
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@504
    nop

    move-result v0

    return v0
.end method

.method public oz()V
    .registers 3

    .prologue
    .line 1431
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 1444
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1435
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result-object v0

    .line 1436
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    .line 1437
    const v1, 0x7f0a0237

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 1439
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@290
    nop

    move-result v1

    if-eqz v1, :cond_21

    .line 1440
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_6

    .line 1442
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    goto :goto_6
.end method

.method public setIntent(Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 1856
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20c
    nop

    .line 1857
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopScroll()V
    .registers 3

    .prologue
    .line 1973
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    if-eqz v0, :cond_a

    .line 1974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@536
    nop

    .line 1976
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1968
    const-string v0, "%s@%d"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@57
    nop

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x238
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Landroid/database/Cursor;)I
    .registers 5

    .prologue
    .line 337
    const/4 v0, -0x1

    .line 339
    if-nez p1, :cond_4

    .line 355
    :cond_3
    :goto_3
    return v0

    .line 344
    :cond_4
    :try_start_4
    const-string v1, "highlights"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 345
    const/16 v2, 0x8

    .line 346
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_13} :catch_1e

    move-result v0

    add-int/lit8 v0, v0, -0x30

    .line 347
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 348
    const/4 v0, 0x0

    goto :goto_3

    .line 350
    :catch_1e
    move-exception v1

    .line 352
    const-string v1, "DefaultListFragment"

    const-string v2, "get search type error"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3
.end method
