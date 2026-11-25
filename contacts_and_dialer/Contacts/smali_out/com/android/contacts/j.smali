.class public Lcom/android/contacts/j;
.super Landroid/app/Fragment;
.source "DialtactsFragment.java"

# interfaces
.implements Landroid/app/ActionBar$OnNavigationListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lcom/android/contacts/calllog/a$b;
.implements Lcom/android/contacts/calllog/e$b;
.implements Lcom/android/contacts/dialpad/DialpadImageButton$a;
.implements Lcom/color/widget/ColorSpinnerCallback$DropdownDismissCallback;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/j$d;,
        Lcom/android/contacts/j$k;,
        Lcom/android/contacts/j$j;,
        Lcom/android/contacts/j$b;,
        Lcom/android/contacts/j$f;,
        Lcom/android/contacts/j$c;,
        Lcom/android/contacts/j$g;,
        Lcom/android/contacts/j$n;,
        Lcom/android/contacts/j$l;,
        Lcom/android/contacts/j$i;,
        Lcom/android/contacts/j$a;,
        Lcom/android/contacts/j$m;,
        Lcom/android/contacts/j$h;,
        Lcom/android/contacts/j$e;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static qT:I

.field public static qU:Ljava/lang/String;

.field public static qV:Z

.field private static qX:J

.field private static qY:J

.field private static qZ:I


# instance fields
.field private fK:F

.field private ig:Landroid/content/res/Resources;

.field private ll:I

.field private final mHandler:Landroid/os/Handler;

.field private mIntent:Landroid/content/Intent;

.field private mScale:F

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field private qG:Lcom/android/contacts/c;

.field public qW:Lcom/oppo/util/OppoMultiSelectHelper;

.field private rA:Lcom/oppo/contacts/h/e;

.field private rB:Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;

.field private rC:Lcom/android/contacts/dialpad/DialEditText;

.field private rD:Ljava/lang/String;

.field private rE:Landroid/view/View;

.field private rF:Landroid/widget/LinearLayout;

.field private rG:Landroid/widget/RelativeLayout;

.field private rH:Landroid/widget/RelativeLayout;

.field private rI:Z

.field private rJ:Z

.field private rK:Landroid/os/Handler;

.field private rL:Z

.field private rM:Z

.field private rN:Lcom/oppo/contacts/a/a;

.field private rO:I

.field private rP:I

.field private rQ:I

.field private rR:I

.field private rS:Ljava/lang/Object;

.field private rT:Lcom/oppo/contacts/a/e;

.field private rU:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private rV:Landroid/view/View;

.field private rW:Landroid/view/View;

.field private rX:Lcom/oppo/contacts/widget/b;

.field private rY:Landroid/widget/TextView;

.field private rZ:I

.field private final ra:Landroid/os/Handler;

.field private rb:Z

.field private rc:Z

.field private rd:Z

.field private re:Z

.field private rf:Z

.field private rg:I

.field private rh:Z

.field private ri:I

.field private rj:I

.field private rk:Z

.field private rl:Landroid/app/KeyguardManager;

.field private rm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private ro:I

.field private rp:Z

.field private rq:Z

.field private rr:Ljava/lang/String;

.field private rs:Ljava/lang/String;

.field private rt:Landroid/content/BroadcastReceiver;

.field private ru:Landroid/content/BroadcastReceiver;

.field private rv:Landroid/content/BroadcastReceiver;

.field private rw:Landroid/content/BroadcastReceiver;

.field private rx:Lcom/android/contacts/j$i;

.field private ry:Lcom/android/contacts/j$l;

.field private rz:Lcom/android/contacts/j$n;

.field private sA:Landroid/widget/ImageView;

.field private sB:Landroid/widget/TextView;

.field private sC:Landroid/widget/TextView;

.field private sD:Landroid/widget/ImageView;

.field private sE:Landroid/view/ViewStub;

.field private sF:Landroid/view/View;

.field private sG:Landroid/widget/ImageView;

.field private sH:Landroid/widget/ImageView;

.field private sI:Landroid/widget/TextView;

.field private sJ:Landroid/widget/TextView;

.field private sK:Landroid/view/ViewStub;

.field private sL:F

.field private sM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubInfoRecord;",
            ">;"
        }
    .end annotation
.end field

.field private sN:I

.field private sO:Landroid/widget/RelativeLayout;

.field private sP:Landroid/widget/TextView;

.field private sQ:Landroid/widget/TextView;

.field private sR:Landroid/widget/ImageView;

.field private sS:Z

.field private sT:Z

.field private sU:Ljava/lang/String;

.field private sV:Ljava/lang/String;

.field private sW:Ljava/lang/String;

.field private sX:I

.field private sY:Landroid/content/SharedPreferences;

.field private sZ:Landroid/media/SoundPool;

.field private sa:Lcom/android/contacts/j$g;

.field private sb:Lcom/android/contacts/j$g;

.field private sc:Lcom/android/contacts/calllog/e;

.field private sd:Lcom/android/contacts/calllog/a;

.field private se:Z

.field private sf:Z

.field private sg:Z

.field private sh:Z

.field private si:Z

.field private sj:Landroid/widget/ImageButton;

.field private sk:[Ljava/lang/String;

.field private sl:I

.field private sm:I

.field private sn:I

.field private so:I

.field private sp:Landroid/widget/TextView;

.field private sq:Lcom/android/contacts/dialpad/OppoDialpadView;

.field private sr:Landroid/view/View;

.field private ss:Landroid/view/View;

.field private st:Landroid/view/View;

.field private su:Landroid/view/View;

.field private sv:Landroid/view/View;

.field private sw:Landroid/widget/TextView;

.field private sx:Landroid/view/View;

.field private sy:Landroid/view/ViewStub;

.field private sz:Landroid/view/ViewStub;

.field private tA:Landroid/view/ViewStub;

.field private tB:Landroid/widget/LinearLayout;

.field private tC:Landroid/widget/LinearLayout;

.field private tD:Lcom/oppo/widget/OppoEditText;

.field private tE:Landroid/widget/ImageView;

.field private tF:Ljava/lang/String;

.field private tG:Ljava/lang/String;

.field private tH:Landroid/view/View;

.field private tI:Lcom/color/widget/ColorSplitMenuView;

.field private tJ:Ljava/util/concurrent/ThreadPoolExecutor;

.field private tK:Ljava/lang/String;

.field private tL:Ljava/lang/String;

.field private tM:Ljava/lang/String;

.field private tN:Lcom/android/contacts/dialpad/b;

.field private tO:Lcom/android/contacts/dialpad/h;

.field private tP:Landroid/telephony/PhoneStateListener;

.field private tQ:Landroid/telephony/PhoneStateListener;

.field private final tR:Ljava/lang/Runnable;

.field private tS:Landroid/database/ContentObserver;

.field private final tT:Landroid/os/Handler;

.field private tU:Ljava/lang/Runnable;

.field private tV:Landroid/database/ContentObserver;

.field private tW:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

.field private ta:I

.field private tb:[I

.field private tc:[I

.field private td:[I

.field private te:I

.field private tf:Z

.field private tg:Z

.field private th:Z

.field private ti:Z

.field private tj:Z

.field private tk:I

.field private tl:Lcom/ted/number/c;

.field private tm:Lcom/oppo/contacts/i/b;

.field private tn:Z

.field private to:Z

.field private tp:Z

.field private tq:Landroid/widget/ColorSpinner;

.field private tr:Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;

.field private ts:Landroid/widget/LinearLayout;

.field private tt:Landroid/content/BroadcastReceiver;

.field private tu:Z

.field private tv:Z

.field private tw:Landroid/app/NotificationManager;

.field private tx:Z

.field private ty:I

.field private tz:Landroid/content/ClipboardManager;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    .line 208
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    .line 240
    sput v1, Lcom/android/contacts/j;->qT:I

    .line 241
    const-string v0, ""

    sput-object v0, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    .line 242
    sput-boolean v1, Lcom/android/contacts/j;->qV:Z

    .line 329
    sput-wide v2, Lcom/android/contacts/j;->qX:J

    .line 330
    sput-wide v2, Lcom/android/contacts/j;->qY:J

    .line 331
    const/4 v0, -0x1

    sput v0, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 7

    .prologue
    const/4 v5, 0x5

    const/4 v4, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 202
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 243
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8c
    nop

    .line 333
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 334
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x228
    nop

    .line 335
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x288
    nop

    .line 336
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x289
    nop

    .line 337
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28a
    nop

    .line 338
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x28b
    nop

    .line 340
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x240
    nop

    .line 342
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x28d
    nop

    .line 343
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x244
    nop

    .line 344
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x248
    nop

    .line 345
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28e
    nop

    .line 349
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    .line 350
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    .line 352
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28f
    nop

    .line 353
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x290
    nop

    .line 359
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xec
    nop

    .line 360
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf0
    nop

    .line 361
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf4
    nop

    .line 362
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf8
    nop

    .line 364
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x100
    nop

    .line 375
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x284
    nop

    .line 376
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x285
    nop

    .line 380
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x286
    nop

    .line 381
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x287
    nop

    .line 395
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 401
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xcc
    nop

    .line 403
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x23c
    nop

    .line 404
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x15c
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x160
    nop

    .line 411
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x296
    nop

    .line 412
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x297
    nop

    .line 415
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x170
    nop

    .line 418
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x260
    nop

    .line 445
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x130
    nop

    .line 451
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x250
    nop

    .line 459
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x291
    nop

    .line 460
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x292
    nop

    .line 461
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x148
    nop

    .line 462
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14c
    nop

    .line 463
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x150
    nop

    .line 464
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x254
    nop

    .line 466
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x158
    nop

    .line 467
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x268
    nop

    .line 468
    new-array v0, v5, [I

    fill-array-data v0, :array_102

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    .line 471
    new-array v0, v5, [I

    fill-array-data v0, :array_110

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x200
    nop

    .line 474
    new-array v0, v5, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    .line 489
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x298
    nop

    .line 493
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x299
    nop

    .line 494
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29a
    nop

    .line 495
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29b
    nop

    .line 496
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29c
    nop

    .line 508
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x29d
    nop

    .line 509
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x29e
    nop

    .line 510
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x29f
    nop

    .line 512
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x214
    nop

    .line 515
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x21c
    nop

    .line 516
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a0
    nop

    .line 517
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a1
    nop

    .line 519
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a2
    nop

    .line 520
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x274
    nop

    .line 525
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1a0
    nop

    .line 534
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b8
    nop

    .line 535
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x80
    nop

    .line 536
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1bc
    nop

    .line 539
    const-string v0, "com.android.contacts"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c8
    nop

    .line 540
    const-string v0, "oppo.intent.action.SET_DEFAULT_APP"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1cc
    nop

    .line 541
    const-string v0, "default_app_dial"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1d0
    nop

    .line 545
    new-instance v0, Lcom/android/contacts/j$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$1;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1dc
    nop

    .line 609
    new-instance v0, Lcom/android/contacts/j$12;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$12;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    .line 3146
    new-instance v0, Lcom/android/contacts/j$c;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$c;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 3240
    new-instance v0, Lcom/android/contacts/j$32;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$32;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    .line 4022
    new-instance v0, Lcom/android/contacts/j$9;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$9;-><init>(Lcom/android/contacts/j;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    .line 4223
    new-instance v0, Lcom/android/contacts/j$j;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$j;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    .line 7042
    new-instance v0, Lcom/android/contacts/j$21;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$21;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    .line 7585
    new-instance v0, Lcom/android/contacts/j$24;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$24;-><init>(Lcom/android/contacts/j;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    .line 7804
    new-instance v0, Lcom/android/contacts/j$27;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$27;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    return-void

    .line 468
    :array_102
    .array-data 4
        0x7f0200f1
        0x7f0200f2
        0x7f0200f3
        0x7f0200f4
        0x7f0200f5
    .end array-data

    .line 471
    :array_110
    .array-data 4
        0x7f070000
        0x7f070001
        0x7f070002
        0x7f070003
        0x7f070004
    .end array-data
.end method

.method static synthetic A(Lcom/android/contacts/j;)Landroid/view/View;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    return-object v0
.end method

.method private static A(Landroid/content/Intent;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1577
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    .line 1579
    const-string v2, "android.intent.action.DIAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "android.intent.action.VIEW"

    .line 1580
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "oppo.intent.action.DIAL"

    .line 1581
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_23

    .line 1583
    :cond_1d
    const-string v1, "add_call_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@22
    nop

    move-result v0

    .line 1585
    :cond_23
    return v0
.end method

.method static synthetic B(Lcom/android/contacts/j;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic C(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fV()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private C(Landroid/content/Intent;)Z
    .registers 11

    .prologue
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 1610
    if-nez p1, :cond_7

    move v0, v6

    .line 1666
    :goto_6
    return v0

    .line 1614
    :cond_7
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1615
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 1616
    const-string v0, "DialtactsFragment"

    const-string v1, "fillDigitsIfNecessary->isCallLogIntent = true"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1620
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 1622
    const-string v1, "android.intent.action.DIAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "android.intent.action.VIEW"

    .line 1623
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "oppo.intent.action.DIAL"

    .line 1624
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_aa

    .line 1625
    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    .line 1627
    if-eqz v0, :cond_aa

    .line 1628
    const-string v1, "tel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_55

    .line 1630
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    .line 1631
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x298
    nop

    .line 1632
    invoke-direct {p0, v0, v8}, Lcom/android/contacts/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v7

    .line 1633
    goto :goto_6

    .line 1635
    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@69
    nop

    move-result-object v0

    .line 1637
    const-string v1, "vnd.android.cursor.item/person"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_69

    const-string v1, "vnd.android.cursor.item/phone"

    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_aa

    .line 1643
    :cond_69
    :try_start_69
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "number"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "number_key"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_84} :catch_ad
    .catchall {:try_start_69 .. :try_end_84} :catchall_bc

    move-result-object v1

    .line 1646
    if-eqz v1, :cond_a5

    .line 1647
    :try_start_87
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 1649
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x298
    nop

    .line 1650
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/android/contacts/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_9d} :catch_c6
    .catchall {:try_start_87 .. :try_end_9d} :catchall_c4

    .line 1657
    if-eqz v1, :cond_a2

    .line 1658
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a2
    move v0, v7

    .line 1651
    goto/16 :goto_6

    .line 1657
    :cond_a5
    if-eqz v1, :cond_aa

    .line 1658
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_aa
    :goto_aa
    move v0, v6

    .line 1666
    goto/16 :goto_6

    .line 1654
    :catch_ad
    move-exception v0

    move-object v1, v8

    .line 1655
    :goto_af
    :try_start_af
    const-string v2, "DialtactsFragment"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b6
    .catchall {:try_start_af .. :try_end_b6} :catchall_c4

    .line 1657
    if-eqz v1, :cond_aa

    .line 1658
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_aa

    .line 1657
    :catchall_bc
    move-exception v0

    move-object v1, v8

    :goto_be
    if-eqz v1, :cond_c3

    .line 1658
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_c3
    throw v0

    .line 1657
    :catchall_c4
    move-exception v0

    goto :goto_be

    .line 1654
    :catch_c6
    move-exception v0

    goto :goto_af
.end method

.method private D(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 1761
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    .line 1764
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic D(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->eJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    return-object v0
.end method

.method private E(Landroid/content/Intent;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 7651
    if-nez p1, :cond_4

    .line 7661
    :cond_3
    :goto_3
    return v0

    .line 7655
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    .line 7657
    if-eqz v1, :cond_3

    const-string v2, "oppo.intent.action.BLOCK_CALLS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3

    .line 7658
    const/4 v0, 0x1

    goto :goto_3
.end method

.method static synthetic F(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fF()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic G(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fE()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic H(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    return v0
.end method

.method static synthetic I(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    return v0
.end method

.method static synthetic J(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    return v0
.end method

.method static synthetic K(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    return v0
.end method

.method static synthetic L(Lcom/android/contacts/j;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    return-object v0
.end method

.method static synthetic M(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x297
    nop

    return v0
.end method

.method static synthetic N(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x254
    nop

    return v0
.end method

.method static synthetic O(Lcom/android/contacts/j;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic P(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    return-object v0
.end method

.method static synthetic Q(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method static synthetic R(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fh()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic S(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x291
    nop

    return v0
.end method

.method static synthetic T(Lcom/android/contacts/j;)Landroid/widget/RelativeLayout;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    return-object v0
.end method

.method static synthetic U(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    return-object v0
.end method

.method static synthetic V(Lcom/android/contacts/j;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method

.method static synthetic W(Lcom/android/contacts/j;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    return-object v0
.end method

.method static synthetic X(Lcom/android/contacts/j;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    return-object v0
.end method

.method static synthetic Y(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->ev()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic Z(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->ey()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/j;F)F
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x278
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/j;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x154
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/j;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 202
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/j;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/view/ViewParent;Landroid/view/View;)Landroid/view/View;
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 7012
    check-cast p1, Landroid/view/ViewGroup;

    .line 7013
    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 7014
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    move v0, v2

    .line 7016
    :goto_d
    if-ge v0, v1, :cond_1b

    .line 7017
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@837
    nop

    move-result-object v4

    if-eq v4, p2, :cond_18

    .line 7018
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@63
    nop

    .line 7016
    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 7022
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_43

    .line 7023
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 7025
    instance-of v1, v0, Landroid/widget/ColorSpinner;

    if-eqz v1, :cond_2c

    .line 7039
    :goto_2b
    return-object v0

    .line 7029
    :cond_2c
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    .line 7030
    nop

    nop

    .line 7031
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    move v1, v2

    .line 7033
    :goto_37
    if-ge v1, v4, :cond_1b

    .line 7034
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@63
    nop

    .line 7033
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    .line 7039
    :cond_43
    const/4 v0, 0x0

    goto :goto_2b
.end method

.method static synthetic a(Lcom/android/contacts/j;Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;)Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x214
    nop

    return-object p1
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    .prologue
    .line 7698
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@29
    nop

    move-result-object v0

    .line 7699
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 7700
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_d

    move-result-object v0

    return-object v0

    .line 7701
    :catch_d
    move-exception v0

    .line 7702
    throw v0
.end method

.method static synthetic a(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/content/BroadcastReceiver;)V
    .registers 5

    .prologue
    .line 2370
    if-eqz p1, :cond_5

    .line 2372
    :try_start_2
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_5} :catch_6

    .line 2379
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2374
    :catch_6
    move-exception v0

    .line 2375
    const-string v1, "DialtactsFragment"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5
.end method

.method private a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .registers 4

    .prologue
    .line 2362
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 2364
    if-eqz v0, :cond_9

    .line 2365
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@125
    nop

    .line 2367
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/RelativeLayout;)V
    .registers 7

    .prologue
    const/4 v2, -0x1

    const/4 v4, 0x0

    .line 2556
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2557
    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    .line 2558
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    const v2, 0x7f040033

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 2560
    if-eqz p1, :cond_28

    .line 2561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@802
    nop

    .line 2564
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const v1, 0x7f100127

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 2565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 2567
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_48

    .line 2568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@727
    nop

    .line 2569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@728
    nop

    .line 2571
    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/Spinner;)V
    .registers 4

    .prologue
    .line 7689
    :try_start_0
    const-class v0, Landroid/widget/Spinner;

    const-string v1, "mPopup"

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/j;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 7690
    check-cast v0, Landroid/widget/ListPopupWindow;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    .line 7694
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7691
    :catch_f
    move-exception v0

    .line 7692
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_e
.end method

.method static synthetic a(Lcom/android/contacts/j;I)V
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->br(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/j;ZZ)V
    .registers 3

    .prologue
    .line 202
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/j;->e(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Lcom/oppo/contacts/widget/b;)V
    .registers 8

    .prologue
    .line 6399
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/j;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6400
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f0a021f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@103
    nop

    .line 6401
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f0a021e

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@130
    nop

    .line 6402
    const/4 v0, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f0a0055

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-instance v2, Lcom/android/contacts/j$17;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$17;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1, v2}, vtable@115
    nop

    .line 6408
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f0a0221

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-instance v2, Lcom/android/contacts/j$18;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$18;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1, v2}, vtable@115
    nop

    .line 6416
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_5b

    .line 6417
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@105
    nop

    .line 6420
    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/app/Activity;Z)Z
    .registers 4

    .prologue
    .line 1742
    if-eqz p1, :cond_7

    .line 1743
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@284
    nop

    move-result v0

    .line 1746
    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method static synthetic a(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28b
    nop

    return p1
.end method

.method static synthetic aA(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    return v0
.end method

.method static synthetic aB(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fx()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic aC(Lcom/android/contacts/j;)Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    return-object v0
.end method

.method static synthetic aD(Lcom/android/contacts/j;)Lcom/ted/number/c;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    return-object v0
.end method

.method static synthetic aE(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic aF(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    return-object v0
.end method

.method static synthetic aG(Lcom/android/contacts/j;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic aa(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/e;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    return-object v0
.end method

.method static synthetic ab(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->eN()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic ac(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->eP()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic ad(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fU()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic ae(Lcom/android/contacts/j;)Landroid/media/SoundPool;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method static synthetic af(Lcom/android/contacts/j;)[I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    return-object v0
.end method

.method static synthetic ag(Lcom/android/contacts/j;)[I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    return-object v0
.end method

.method static synthetic ah(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    return v0
.end method

.method static synthetic ai(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method static synthetic aj(Lcom/android/contacts/j;)Lcom/oppo/contacts/h/e;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method static synthetic ak(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fa()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic al(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic am(Lcom/android/contacts/j;)Landroid/view/View;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    return-object v0
.end method

.method static synthetic an(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->eZ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic ao(Lcom/android/contacts/j;)Landroid/widget/ImageButton;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    return-object v0
.end method

.method static synthetic ap(Lcom/android/contacts/j;)F
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x278
    nop

    return v0
.end method

.method static synthetic aq(Lcom/android/contacts/j;)F
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x280
    nop

    return v0
.end method

.method static synthetic ar(Lcom/android/contacts/j;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static synthetic as(Lcom/android/contacts/j;)[I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    return-object v0
.end method

.method static synthetic at(Lcom/android/contacts/j;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    return-object v0
.end method

.method static synthetic au(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fr()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic av(Lcom/android/contacts/j;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    return-object v0
.end method

.method static synthetic aw(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fw()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic ax(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    return v0
.end method

.method static synthetic ay(Lcom/android/contacts/j;)Ljava/util/List;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    return-object v0
.end method

.method static synthetic az(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/contacts/j;F)F
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x280
    nop

    return p1
.end method

.method private b(Landroid/widget/RelativeLayout;)Landroid/view/View;
    .registers 6

    .prologue
    .line 3920
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f04004f

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    .line 3921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const v1, 0x7f100173

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    .line 3922
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3923
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 3925
    if-eqz p1, :cond_33

    .line 3926
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@802
    nop

    .line 3929
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const v1, 0x7f100174

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/j$7;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$7;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 3937
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3939
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/BroadcastReceiver;)V
    .registers 5

    .prologue
    .line 2382
    if-eqz p1, :cond_d

    .line 2384
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 2385
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_d} :catch_e

    .line 2392
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2387
    :catch_e
    move-exception v0

    .line 2388
    const-string v1, "DialtactsFragment"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d
.end method

.method static synthetic b(Lcom/android/contacts/j;I)V
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->bf(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28b
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x29a
    nop

    return p1
.end method

.method private bc(I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 2245
    .line 2248
    packed-switch p1, :pswitch_data_106

    .line 2359
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2250
    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    if-nez v0, :cond_10

    .line 2251
    new-instance v0, Lcom/android/contacts/j$e;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$e;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    .line 2254
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xec
    nop

    .line 2255
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2354
    :goto_19
    :try_start_19
    invoke-direct {p0, v1, v0}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_4

    .line 2355
    :catch_1d
    move-exception v0

    .line 2356
    const-string v1, "DialtactsFragment"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 2260
    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    if-nez v0, :cond_31

    .line 2261
    new-instance v0, Lcom/android/contacts/j$h;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$h;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    .line 2264
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    .line 2265
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2266
    const-string v2, "oppo.intent.action.SIM_INFO_UPDATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2267
    const-string v2, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2269
    sget-boolean v2, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v2, :cond_4d

    .line 2270
    const-string v2, "android.intent.action.AIRPLANE_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2273
    :cond_4d
    const-string v2, "android.intent.action.ACTION_SUBINFO_RECORD_UPDATED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2274
    const-string v2, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2275
    const-string v2, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2276
    const-string v2, "org.codeaurora.intent.action.ACTION_DDS_SWITCH_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    .line 2277
    const-string v2, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    goto :goto_19

    .line 2283
    :pswitch_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-nez v0, :cond_72

    .line 2284
    new-instance v0, Lcom/android/contacts/j$m;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$m;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 2287
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    .line 2288
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 2289
    const-string v2, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 2290
    const-string v2, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 2291
    const-string v2, "com.oppo.contacts.HANDLE_VIP_FINISHED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 2292
    const-string v2, "oppo.intent.action.calllog.clear_catch"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 2293
    const-string v2, "com.oppo.contacts.force_refresh_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 2296
    :try_start_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v2

    .line 2297
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@11
    nop
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_9d} :catch_9f

    goto/16 :goto_4

    .line 2298
    :catch_9f
    move-exception v0

    .line 2299
    const-string v1, "DialtactsFragment"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_4

    .line 2307
    :pswitch_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-nez v0, :cond_b4

    .line 2308
    new-instance v0, Lcom/android/contacts/j$a;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$a;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 2311
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    .line 2312
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.android.oppo.cleardialerinfo"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    .line 2317
    :pswitch_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_ca

    .line 2318
    new-instance v0, Lcom/android/contacts/j$i;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$i;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 2321
    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    .line 2322
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SPECIALNUM_UPDATE_COMPLETE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    .line 2328
    :pswitch_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-nez v0, :cond_e0

    .line 2329
    new-instance v0, Lcom/android/contacts/j$l;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$l;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 2332
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    .line 2333
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "oppo.intent.action.SHOW_DEEP_PROTECT_APPS"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2334
    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto/16 :goto_19

    .line 2339
    :pswitch_f0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_fb

    .line 2340
    new-instance v0, Lcom/android/contacts/j$n;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/j$n;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 2343
    :cond_fb
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    .line 2344
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "oppo.intent.action.VOLTE_STATUS_CHANGE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    .line 2248
    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_5
        :pswitch_26
        :pswitch_67
        :pswitch_a9
        :pswitch_f0
        :pswitch_bf
        :pswitch_d5
    .end packed-switch
.end method

.method public static bd(I)I
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 3467
    packed-switch p0, :pswitch_data_1a

    .line 3503
    :goto_4
    :pswitch_4
    return v0

    .line 3469
    :pswitch_5
    const/4 v0, 0x1

    goto :goto_4

    .line 3472
    :pswitch_7
    const/4 v0, 0x3

    goto :goto_4

    .line 3475
    :pswitch_9
    const/4 v0, 0x2

    goto :goto_4

    .line 3484
    :pswitch_b
    const/4 v0, 0x4

    goto :goto_4

    .line 3487
    :pswitch_d
    const/4 v0, 0x5

    goto :goto_4

    .line 3490
    :pswitch_f
    const/4 v0, 0x6

    goto :goto_4

    .line 3493
    :pswitch_11
    const/4 v0, 0x7

    goto :goto_4

    .line 3496
    :pswitch_13
    const/16 v0, 0x8

    goto :goto_4

    .line 3500
    :pswitch_16
    const/16 v0, 0x9

    goto :goto_4

    .line 3467
    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_16
    .end packed-switch
.end method

.method private be(I)Z
    .registers 10

    .prologue
    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    .line 4126
    .line 4128
    if-ne p1, v7, :cond_64

    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_64

    .line 4129
    const-string v0, "ro.oppo.operator"

    const-string v4, " "

    invoke-static {v0, v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4132
    if-eqz v0, :cond_105

    .line 4133
    const-string v4, "TELSTRA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@52
    nop

    move-result v0

    .line 4136
    :goto_1a
    sget-boolean v4, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v4, :cond_36

    .line 4137
    const-string v4, "DialtactsFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isTelstra= "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4140
    :cond_36
    if-eqz v0, :cond_64

    .line 4141
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_43

    .line 4142
    const-string v0, "DialtactsFragment"

    const-string v4, "Telstra dial #101#"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4145
    :cond_43
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.CALL_PRIVILEGED"

    const-string v5, "tel"

    const-string v6, "#101#"

    invoke-static {v5, v6, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4147
    const-string v2, "subscription"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@86
    nop

    .line 4148
    const/high16 v2, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@139
    nop

    .line 4149
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@203
    nop

    .line 4199
    :goto_63
    return v1

    .line 4155
    :cond_64
    sget-boolean v0, Lcom/oppo/contacts/a;->atr:Z

    if-nez v0, :cond_6a

    move v1, v3

    .line 4156
    goto :goto_63

    .line 4159
    :cond_6a
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_86

    .line 4160
    const-string v0, "DialtactsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleSpeedDial, keyNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4164
    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    if-le v0, v1, :cond_90

    move v1, v3

    .line 4165
    goto :goto_63

    .line 4168
    :cond_90
    invoke-static {p1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v0

    .line 4169
    invoke-static {p1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bR(I)I

    move-result v4

    .line 4172
    const-string v5, "speed_dial"

    invoke-direct {p0, v5, v7}, Lcom/android/contacts/j;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x154
    nop

    .line 4173
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x154
    nop

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x14c
    nop

    .line 4174
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x154
    nop

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 4175
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x254
    nop

    .line 4176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 4178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    .line 4180
    invoke-direct {p0}, Lcom/android/contacts/j;->fh()V

    goto :goto_63

    .line 4183
    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_ee

    .line 4184
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_eb

    .line 4185
    const-string v0, "DialtactsFragment"

    const-string v1, "the keypad is not visible"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_eb
    move v1, v3

    .line 4188
    goto/16 :goto_63

    .line 4194
    :cond_ee
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 4195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 4196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    sget-object v4, Lcom/android/contacts/calllog/p;->zC:[Ljava/lang/String;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    goto/16 :goto_63

    :cond_105
    move v0, v3

    goto/16 :goto_1a
.end method

.method private bf(I)V
    .registers 6

    .prologue
    .line 4760
    const/4 v0, 0x1

    if-ne p1, v0, :cond_27

    .line 4761
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const v1, 0x7f020021

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 4762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4764
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4765
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4806
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4769
    :cond_27
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ij()Ljava/lang/String;

    move-result-object v0

    .line 4771
    if-eqz v0, :cond_72

    const-string v1, "CHN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "zh"

    .line 4772
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_72

    .line 4774
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const v1, 0x7f020020

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 4775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4777
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4778
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_68} :catch_69

    goto :goto_26

    .line 4803
    :catch_69
    move-exception v0

    .line 4804
    const-string v1, "DialtactsFragment"

    const-string v2, "changeTheDialpadTips: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_26

    .line 4780
    :cond_72
    :try_start_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    const v1, 0x7f0a014e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 4781
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const v1, 0xc050092

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    .line 4782
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0008

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    .line 4783
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@1069
    nop

    .line 4784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 4788
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_cc

    .line 4789
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a00c9

    .line 4790
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    .line 4789
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->t(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 4797
    :goto_b1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4798
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4799
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_26

    .line 4792
    :cond_cc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a00c9

    .line 4793
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    .line 4792
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->s(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_de} :catch_69

    goto :goto_b1
.end method

.method private bg(I)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 4809
    .line 4811
    if-ne p1, v4, :cond_5f

    .line 4812
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_1a

    .line 4813
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4814
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4815
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4818
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 4831
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    new-instance v1, Lcom/android/contacts/j$13;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$13;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 4838
    invoke-direct {p0}, Lcom/android/contacts/j;->fg()V

    .line 4840
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_51

    .line 4841
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeTheDialpad : mDialpadIsShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x284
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

    .line 4844
    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_5e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_5e

    .line 4845
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@225
    nop

    .line 4847
    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4821
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_75

    .line 4822
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4823
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4824
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4827
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4828
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_26
.end method

.method private bh(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 4852
    .line 4854
    const/4 v0, 0x4

    if-ne p1, v0, :cond_42

    .line 4855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_1a

    .line 4856
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4857
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4858
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4861
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4862
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 4911
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    new-instance v1, Lcom/android/contacts/j$14;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$14;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 4919
    invoke-direct {p0}, Lcom/android/contacts/j;->fg()V

    .line 4921
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_41

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_41

    .line 4922
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@225
    nop

    .line 4924
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4863
    :cond_42
    const/4 v0, 0x5

    if-ne p1, v0, :cond_68

    .line 4864
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_5b

    .line 4865
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4866
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4867
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4870
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4871
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_26

    .line 4872
    :cond_68
    const/4 v0, 0x7

    if-ne p1, v0, :cond_8e

    .line 4873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_81

    .line 4874
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4875
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4876
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4879
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4880
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_26

    .line 4881
    :cond_8e
    const/16 v0, 0x8

    if-ne p1, v0, :cond_b6

    .line 4882
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_a8

    .line 4883
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4884
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4885
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4888
    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_26

    .line 4890
    :cond_b6
    const/16 v0, 0x9

    if-ne p1, v0, :cond_de

    .line 4891
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_d0

    .line 4892
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4893
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4894
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4897
    :cond_d0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4898
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_26

    .line 4900
    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_f4

    .line 4901
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 4902
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 4903
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 4906
    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 4907
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_26
.end method

.method private bi(I)V
    .registers 4

    .prologue
    .line 4990
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@11
    nop

    .line 4991
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bj(I)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 5249
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5250
    const-string v1, "dialpad_callbtn_simid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 5252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    if-eqz v1, :cond_48

    .line 5253
    const-string v1, "dialpad_input_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    .line 5254
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string v3, " "

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5253
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 5259
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x1e85b1

    const v3, 0xbec374f

    invoke-static {v1, v2, v3, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 5261
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5256
    :cond_48
    const-string v1, "dialpad_input_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_3a
.end method

.method private bk(I)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 5500
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    if-nez v1, :cond_6

    .line 5534
    :cond_5
    :goto_5
    return-object v0

    .line 5505
    :cond_6
    :try_start_6
    sget v1, Lcom/android/contacts/j;->qZ:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_41

    .line 5506
    sparse-switch p1, :sswitch_data_86

    goto :goto_5

    .line 5508
    :sswitch_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a0466

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v0

    goto :goto_5

    .line 5511
    :sswitch_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a02d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v0

    goto :goto_5

    .line 5514
    :sswitch_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a02d2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v0

    goto :goto_5

    .line 5517
    :sswitch_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a0468

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v0

    goto :goto_5

    .line 5520
    :sswitch_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a0467

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v0

    goto :goto_5

    .line 5525
    :cond_41
    sget v1, Lcom/android/contacts/j;->qZ:I

    int-to-long v2, v1

    sget-wide v4, Lcom/android/contacts/j;->qX:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_5f

    .line 5526
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a02d1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x170
    nop

    const/4 v6, 0x5

    aget-object v5, v5, v6

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v0

    goto :goto_5

    .line 5527
    :cond_5f
    sget v1, Lcom/android/contacts/j;->qZ:I

    int-to-long v2, v1

    sget-wide v4, Lcom/android/contacts/j;->qY:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_5

    .line 5528
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a02d1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x170
    nop

    const/4 v6, 0x6

    aget-object v5, v5, v6

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_7b} :catch_7d

    move-result-object v0

    goto :goto_5

    .line 5530
    :catch_7d
    move-exception v1

    .line 5531
    const-string v2, "DialtactsFragment"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    .line 5506
    :sswitch_data_86
    .sparse-switch
        0x0 -> :sswitch_f
        0x1 -> :sswitch_37
        0x2 -> :sswitch_2d
        0x3 -> :sswitch_19
        0x14 -> :sswitch_23
    .end sparse-switch
.end method

.method private bl(I)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/16 v4, 0x8

    .line 5538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-nez v0, :cond_8

    .line 5562
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5542
    :cond_8
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->bk(I)Ljava/lang/String;

    move-result-object v0

    .line 5544
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 5545
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    const v3, 0xc03004f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@1058
    nop

    .line 5546
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 5547
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 5548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 5549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 5550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 5551
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 5552
    invoke-direct {p0}, Lcom/android/contacts/j;->fF()V

    .line 5554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_7

    .line 5555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_7

    .line 5558
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_7

    .line 5559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_7
.end method

.method private bm(I)V
    .registers 9

    .prologue
    const/16 v6, 0x14

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, -0x1

    .line 5572
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_21

    .line 5573
    const-string v0, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSelectedCallType selection="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5576
    :cond_21
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->bn(I)V

    .line 5578
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x240
    nop

    if-eq v0, p1, :cond_2a

    .line 5579
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x240
    nop

    .line 5582
    :cond_2a
    packed-switch p1, :pswitch_data_b8

    .line 5635
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_3b

    .line 5636
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x168
    nop

    sget v0, Lcom/android/contacts/j;->qT:I

    if-ne v0, v6, :cond_b5

    move v0, v1

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@50
    nop

    .line 5638
    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5584
    :pswitch_3c
    sput v5, Lcom/android/contacts/j;->qZ:I

    .line 5585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v3, 0x7f0a0223

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    .line 5586
    sput v2, Lcom/android/contacts/j;->qT:I

    goto :goto_2d

    .line 5591
    :pswitch_4c
    sput v5, Lcom/android/contacts/j;->qZ:I

    .line 5592
    const/4 v0, 0x3

    sput v0, Lcom/android/contacts/j;->qT:I

    goto :goto_2d

    .line 5597
    :pswitch_52
    sput v5, Lcom/android/contacts/j;->qZ:I

    .line 5598
    sput v6, Lcom/android/contacts/j;->qT:I

    .line 5600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_2d

    .line 5601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    goto :goto_2d

    .line 5608
    :pswitch_60
    sput v5, Lcom/android/contacts/j;->qZ:I

    .line 5609
    const/4 v0, 0x2

    sput v0, Lcom/android/contacts/j;->qT:I

    goto :goto_2d

    .line 5614
    :pswitch_66
    sput v5, Lcom/android/contacts/j;->qZ:I

    .line 5615
    sput v1, Lcom/android/contacts/j;->qT:I

    goto :goto_2d

    .line 5622
    :pswitch_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x240
    nop

    add-int/lit8 v3, v3, -0x5

    invoke-static {v0, v3}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubInfoUsingSlotId(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 5623
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v3

    sput v3, Lcom/android/contacts/j;->qZ:I

    .line 5624
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    sput-object v0, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    .line 5625
    sput v2, Lcom/android/contacts/j;->qT:I

    .line 5627
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 5628
    const-string v0, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSelectedCallType sSimID ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", mSeclectedSimName ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget-object v4, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2d

    :cond_b5
    move v0, v2

    .line 5636
    goto :goto_38

    .line 5582
    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_4c
        :pswitch_52
        :pswitch_60
        :pswitch_66
        :pswitch_6b
        :pswitch_6b
    .end packed-switch
.end method

.method private bn(I)V
    .registers 4

    .prologue
    .line 5641
    .line 5642
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5643
    const-string v1, "call_type"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 5644
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5645
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bo(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 5770
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 5771
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keyPressed::keyCode:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5774
    :cond_1d
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/contacts/util/ay;->aNv:Z

    .line 5775
    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v3, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5777
    const/16 v1, 0x43

    if-ne p1, v1, :cond_2f

    .line 5778
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@504
    nop

    .line 5790
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5782
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@504
    nop

    .line 5785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    .line 5787
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@899
    nop

    move-result v1

    if-ne v0, v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@898
    nop

    move-result v1

    if-ne v0, v1, :cond_2e

    .line 5788
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@990
    nop

    goto :goto_2e
.end method

.method private bq(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 6552
    .line 6554
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1c

    .line 6555
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6556
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6557
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 6586
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6559
    :cond_1c
    const/4 v0, 0x5

    if-ne p1, v0, :cond_37

    .line 6560
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6561
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6562
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_1b

    .line 6564
    :cond_37
    const/4 v0, 0x7

    if-ne p1, v0, :cond_52

    .line 6565
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6566
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6567
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_1b

    .line 6569
    :cond_52
    const/16 v0, 0x8

    if-ne p1, v0, :cond_6e

    .line 6570
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6571
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6572
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6573
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_1b

    .line 6574
    :cond_6e
    const/16 v0, 0x9

    if-ne p1, v0, :cond_8a

    .line 6575
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6576
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6577
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_1b

    .line 6581
    :cond_8a
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6582
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6583
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6584
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_1b
.end method

.method private br(I)V
    .registers 5

    .prologue
    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 6812
    const/4 v0, 0x2

    if-ge p1, v0, :cond_23

    .line 6813
    invoke-direct {p0}, Lcom/android/contacts/j;->eS()Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 6815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_16

    .line 6816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 6819
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_1f

    .line 6820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 6833
    :cond_1f
    :goto_1f
    invoke-direct {p0}, Lcom/android/contacts/j;->fL()V

    .line 6834
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6823
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_2c

    .line 6824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 6827
    :cond_2c
    invoke-direct {p0}, Lcom/android/contacts/j;->eT()Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 6828
    invoke-direct {p0}, Lcom/android/contacts/j;->eU()Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 6829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 6830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1f
.end method

.method private bs(I)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 6916
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@74
    nop

    .line 6917
    const v0, 0x1020002

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 6918
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v1

    .line 6920
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x210
    nop

    if-nez v2, :cond_1f

    .line 6921
    invoke-direct {p0, v1, v0}, Lcom/android/contacts/j;->a(Landroid/view/ViewParent;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ColorSpinner;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x210
    nop

    .line 6924
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_2d

    .line 6925
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    new-instance v1, Lcom/android/contacts/j$20;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$20;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 6949
    :cond_2d
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x228
    nop

    .line 6950
    invoke-direct {p0}, Lcom/android/contacts/j;->fn()V

    .line 6951
    new-instance v0, Lcom/oppo/contacts/i/b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x170
    nop

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/i/b;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20c
    nop

    .line 6953
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    array-length v2, v1

    const/4 v0, 0x0

    :goto_43
    if-ge v0, v2, :cond_4f

    aget-object v3, v1, v0

    .line 6954
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@28
    nop

    .line 6953
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    .line 6957
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    .line 6958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    .line 6959
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@232
    nop

    .line 6960
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@165
    nop

    .line 6961
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@71
    nop

    .line 6962
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@228
    nop

    .line 6963
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bt(I)V
    .registers 3

    .prologue
    .line 7665
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-eqz v0, :cond_9

    .line 7666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 7668
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x264
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/j;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method private c(Landroid/widget/RelativeLayout;)Landroid/view/View;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 3944
    sget-boolean v1, Lcom/oppo/contacts/a;->atN:Z

    if-nez v1, :cond_6

    .line 3967
    :goto_5
    return-object v0

    .line 3948
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f040050

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 3949
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3950
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 3952
    if-eqz p1, :cond_2b

    .line 3953
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@802
    nop

    .line 3956
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const v1, 0x7f100175

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/j$8;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$8;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 3965
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3967
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    goto :goto_5
.end method

.method static synthetic c(Lcom/android/contacts/j;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->v(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x298
    nop

    return p1
.end method

.method static synthetic d(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x260
    nop

    return p1
.end method

.method static synthetic d(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x148
    nop

    return-object p1
.end method

.method static synthetic d(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29a
    nop

    return v0
.end method

.method static synthetic d(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a2
    nop

    return p1
.end method

.method static synthetic e(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x25c
    nop

    return p1
.end method

.method static synthetic e(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1b4
    nop

    return-object p1
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 4956
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4957
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 4958
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 4959
    const-string v1, "from_oppo_app"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 4960
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 4962
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 4963
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 4967
    :cond_28
    const v1, 0x7f0a0154

    :try_start_2b
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 4968
    const v1, 0x7f0a0012

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 4970
    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_39
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2b .. :try_end_39} :catch_3a

    .line 4974
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4971
    :catch_3a
    move-exception v0

    .line 4972
    const-string v1, "DialtactsFragment"

    const-string v2, "ActivityNotFoundException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_39
.end method

.method static synthetic e(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fm()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(ZZ)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 3063
    if-eqz p1, :cond_20

    move v0, v1

    .line 3065
    :goto_6
    if-nez p2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x194
    nop

    if-eqz v3, :cond_22

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    if-ne v3, v0, :cond_22

    .line 3066
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 3067
    const-string v0, "DialtactsFragment"

    const-string v1, "--setAddContactsLayoutVisible return--"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3098
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v2

    .line 3063
    goto :goto_6

    .line 3073
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x194
    nop

    if-eqz v3, :cond_5a

    .line 3074
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    .line 3081
    :cond_2b
    :goto_2b
    if-eqz p1, :cond_1f

    .line 3082
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v2, :cond_3e

    .line 3083
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 3086
    :cond_3e
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe0
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/util/ar;->n(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    .line 3088
    if-eqz v0, :cond_60

    .line 3089
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3090
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3091
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1f

    .line 3076
    :cond_5a
    if-eqz p1, :cond_2b

    .line 3077
    invoke-direct {p0}, Lcom/android/contacts/j;->eW()V

    goto :goto_2b

    .line 3093
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 3094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 3095
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_1f
.end method

.method static synthetic e(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x285
    nop

    return p1
.end method

.method private eA()V
    .registers 4

    .prologue
    .line 1855
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_2a

    .line 1856
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsHomePressed = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x285
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", mBackPressed = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x288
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

    .line 1859
    :cond_2a
    invoke-direct {p0}, Lcom/android/contacts/j;->ex()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 1860
    :cond_3a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v0

    if-nez v0, :cond_52

    .line 1861
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_4f

    .line 1862
    const-string v0, "DialtactsFragment"

    const-string v1, "hasMissCall or isCallLogIntent, hide dialpad"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1865
    :cond_4f
    invoke-direct {p0}, Lcom/android/contacts/j;->eF()V

    .line 1868
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_6e

    .line 1869
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_6b

    .line 1870
    const-string v0, "DialtactsFragment"

    const-string v1, "hasMissCall clear digits"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1873
    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    .line 1881
    :cond_6e
    :goto_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1876
    :cond_6f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x285
    nop

    if-nez v0, :cond_77

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_6e

    .line 1877
    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v0

    if-nez v0, :cond_6e

    .line 1878
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    goto :goto_6e
.end method

.method private eB()V
    .registers 5

    .prologue
    .line 1884
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    .line 1886
    if-nez v0, :cond_11

    .line 1887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f0b0011

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    .line 1890
    :cond_11
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_2d

    .line 1891
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initOppoAnimationView:: getHeight:"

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

    .line 1894
    :cond_2d
    new-instance v1, Lcom/oppo/contacts/h/e;

    invoke-direct {v1}, Lcom/oppo/contacts/h/e;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    .line 1895
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    .line 1896
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 1897
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1898
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eD()V
    .registers 3

    .prologue
    .line 2104
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 2105
    const-string v0, "DialtactsFragment"

    const-string v1, "updateMenubarStateWhenSimStateChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2108
    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->br(I)V

    .line 2109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eF()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 2532
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_1d

    .line 2533
    invoke-direct {p0}, Lcom/android/contacts/j;->eB()V

    .line 2534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 2535
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 2536
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x284
    nop

    .line 2537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/h/e;->n(Landroid/view/View;I)V

    .line 2539
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eH()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 2740
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x293
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x295
    nop

    if-eqz v0, :cond_16

    .line 2741
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x295
    nop

    .line 2742
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 2744
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eI()V
    .registers 3

    .prologue
    .line 3290
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 3291
    const-string v0, "DialtactsFragment"

    const-string v1, "refreshData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3294
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-nez v0, :cond_1a

    .line 3295
    new-instance v0, Lcom/android/contacts/calllog/e;

    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 3298
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-nez v0, :cond_3e

    .line 3299
    invoke-direct {p0}, Lcom/android/contacts/j;->eJ()V

    .line 3305
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    .line 3307
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x299
    nop

    if-eqz v0, :cond_2e

    .line 3308
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x299
    nop

    .line 3309
    invoke-direct {p0}, Lcom/android/contacts/j;->invalidateOptionsMenu()V

    .line 3312
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 3313
    invoke-direct {p0}, Lcom/android/contacts/j;->eM()V

    .line 3315
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3301
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    .line 3302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    goto :goto_21
.end method

.method private eJ()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 3318
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 3319
    const-string v0, "DialtactsFragment"

    const-string v1, "initCallLogAdapter "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3322
    :cond_c
    new-instance v0, Lcom/android/contacts/calllog/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    new-instance v4, Lcom/android/contacts/calllog/i;

    .line 3323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    invoke-direct {v4, v3, v2}, Lcom/android/contacts/calllog/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x208
    nop

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/calllog/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/android/contacts/calllog/a$b;Lcom/android/contacts/calllog/i;Ljava/util/HashMap;ILcom/ted/number/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 3325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@66
    nop

    .line 3326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    .line 3327
    new-instance v0, Lcom/oppo/contacts/a/e;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/a/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 3328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@61
    nop

    .line 3329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x244
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->bd(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 3330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    .line 3331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    .line 3332
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    sget v0, Lcom/android/contacts/j;->qT:I

    const/16 v2, 0x14

    if-ne v0, v2, :cond_8b

    const/4 v0, 0x1

    :goto_75
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    .line 3334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_8a

    .line 3335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 3339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    .line 3342
    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3332
    :cond_8b
    const/4 v0, 0x0

    goto :goto_75
.end method

.method private eM()V
    .registers 2

    .prologue
    .line 3398
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Z)V

    .line 3399
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eN()V
    .registers 3

    .prologue
    .line 3428
    :try_start_0
    invoke-direct {p0}, Lcom/android/contacts/j;->eO()Landroid/telecom/TelecomManager;

    move-result-object v0

    .line 3430
    if-eqz v0, :cond_a

    .line 3431
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 3438
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3433
    :cond_a
    const-string v0, "DialtactsFragment"

    const-string v1, "Telephony service is null, can\'t call cancelMissedCallsNotification"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_9

    .line 3435
    :catch_12
    move-exception v0

    .line 3436
    const-string v0, "DialtactsFragment"

    const-string v1, "Failed to clear missed calls notification due to remote exception"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method private eO()Landroid/telecom/TelecomManager;
    .registers 2

    .prologue
    .line 3441
    const-string v0, "telecom"

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    return-object v0
.end method

.method private eP()V
    .registers 4

    .prologue
    .line 3445
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_7

    .line 3452
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3449
    :cond_7
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-class v2, Lcom/android/contacts/calllog/CallLogNotificationsService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3450
    const-string v1, "com.android.contacts.calllog.UPDATE_NOTIFICATIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 3451
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->startService(Landroid/content/Intent;)V

    goto :goto_6
.end method

.method private eQ()Landroid/content/Intent;
    .registers 6

    .prologue
    .line 3509
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL_PRIVILEGED"

    const-string v2, "voicemail"

    const-string v3, ""

    const/4 v4, 0x0

    .line 3510
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3512
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_22

    .line 3513
    const-string v1, "subscription"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 3516
    :cond_22
    return-object v0
.end method

.method private eR()V
    .registers 7

    .prologue
    .line 3520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 3522
    const v0, 0x7f10012e

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 3523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    new-instance v1, Lcom/android/contacts/j$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$2;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    .line 3567
    const v0, 0x7f10012f

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 3568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/android/contacts/j$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$3;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 3578
    const v0, 0x7f100130

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x218
    nop

    .line 3579
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->br(I)V

    .line 3585
    :try_start_3e
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_7d

    .line 3586
    invoke-static {}, Lcom/android/contacts/j;->en()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    .line 3587
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bq(I)V

    .line 3592
    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    new-instance v1, Lcom/android/contacts/j$4;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$4;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop
    :try_end_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_57} :catch_81

    .line 3603
    :goto_57
    invoke-direct {p0}, Lcom/android/contacts/j;->fg()V

    .line 3605
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_7c

    .line 3606
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initDialpadContainer time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3608
    :cond_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3589
    :cond_7d
    :try_start_7d
    invoke-direct {p0}, Lcom/android/contacts/j;->fB()V
    :try_end_80
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7d .. :try_end_80} :catch_81

    goto :goto_4d

    .line 3599
    :catch_81
    move-exception v0

    .line 3600
    const-string v1, "DialtactsFragment"

    const-string v4, "OutOfMemoryError: "

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_57
.end method

.method private eS()Landroid/widget/ImageView;
    .registers 4

    .prologue
    .line 3611
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_51

    .line 3612
    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 3613
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v1, 0x7f10004f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@672
    nop

    .line 3614
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v1, 0x7f0200b9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 3615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3616
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3617
    const/16 v1, 0x11

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    .line 3619
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    if-eqz v1, :cond_3c

    .line 3620
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@802
    nop

    .line 3623
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0a0166

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 3627
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method private eT()Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 3631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_4d

    .line 3632
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    const v1, 0x7f040094

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 3634
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_23

    .line 3635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 3638
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const v1, 0x7f1001f9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 3639
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0a0355

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xe4
    nop

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 3643
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method private eU()Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 3647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-nez v0, :cond_4d

    .line 3648
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    const v1, 0x7f040095

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 3650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_23

    .line 3651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 3654
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    const v1, 0x7f1001fa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 3655
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3656
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0a0355

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xe8
    nop

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 3659
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method private eV()V
    .registers 2

    .prologue
    .line 3747
    const v0, 0x7f100133

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x198
    nop

    .line 3749
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    if-eqz v0, :cond_14

    .line 3750
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 3753
    :cond_14
    const v0, 0x7f100139

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 3754
    const v0, 0x7f10013a

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 3755
    const v0, 0x7f10013b

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 3756
    const v0, 0x7f10013c

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 3757
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eW()V
    .registers 3

    .prologue
    .line 3760
    const v0, 0x7f1001e6

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x19c
    nop

    .line 3762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    if-eqz v0, :cond_14

    .line 3763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 3766
    :cond_14
    const v0, 0x7f10011d

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x194
    nop

    .line 3767
    const v0, 0x7f100125

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    .line 3768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 3769
    const v0, 0x7f10011f

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop

    .line 3772
    const v0, 0x7f10011e

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 3773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3774
    const v0, 0x7f100120

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x184
    nop

    .line 3775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3776
    const v0, 0x7f100122

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 3777
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3778
    const v0, 0x7f100124

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18c
    nop

    .line 3779
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eX()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 3782
    const v0, 0x7f100132

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 3784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_15

    .line 3785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 3788
    :cond_15
    const v0, 0x7f10014e

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 3789
    const v0, 0x7f1001ba

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/DialEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 3790
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 3793
    :try_start_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const-string v1, "system/fonts/Roboto-Regular.ttf"

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3a} :catch_a1

    .line 3805
    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {}, Landroid/text/method/DialerKeyListener;->getInstance()Landroid/text/method/DialerKeyListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1021
    nop

    .line 3806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@796
    nop

    .line 3810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    new-instance v1, Lcom/android/contacts/j$d;

    invoke-direct {v1, p0, v3}, Lcom/android/contacts/j$d;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@702
    nop

    .line 3813
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    new-instance v1, Lcom/android/contacts/j$5;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$5;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 3828
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 3830
    const v0, 0x7f100150

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x16c
    nop

    .line 3831
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 3832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@706
    nop

    .line 3833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    new-instance v1, Lcom/android/contacts/j$b;

    invoke-direct {v1, p0, v3}, Lcom/android/contacts/j$b;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 3834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    .line 3836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_96

    .line 3837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    .line 3840
    :cond_96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_a0

    .line 3841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3843
    :cond_a0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3794
    :catch_a1
    move-exception v0

    .line 3795
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1071
    nop

    .line 3796
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_3a

    .line 3797
    const-string v1, "DialtactsFragment"

    const-string v2, "mDigits.setTypeface exception : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3a
.end method

.method private eY()V
    .registers 7

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 3846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_9

    .line 3917
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3850
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    .line 3855
    new-instance v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 3856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@652
    nop

    .line 3857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/high16 v1, 0x2000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@732
    nop

    .line 3858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1153
    nop

    .line 3859
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1158
    nop

    .line 3860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1136
    nop

    .line 3861
    const v0, 0x7f10014a

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 3863
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->c(Landroid/widget/RelativeLayout;)Landroid/view/View;

    move-result-object v1

    .line 3865
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3867
    if-eqz v1, :cond_a9

    .line 3868
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v1}, vtable@29
    nop

    .line 3878
    :cond_51
    :goto_51
    if-eqz v0, :cond_58

    .line 3879
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    .line 3882
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1070
    nop

    .line 3883
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1140
    nop

    .line 3884
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@980
    nop

    .line 3885
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@981
    nop

    .line 3886
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1157
    nop

    .line 3887
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    new-instance v2, Lcom/android/contacts/j$6;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$6;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1161
    nop

    .line 3894
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1059
    nop

    .line 3896
    if-eqz v0, :cond_89

    .line 3897
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    .line 3900
    :cond_89
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/widget/RelativeLayout;)V

    .line 3902
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_97

    .line 3903
    const-string v0, "DialtactsFragment"

    const-string v1, "initCallLogHeaderAndListView end--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3908
    :cond_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->ac(Lcom/android/contacts/calllog/a;)V

    .line 3913
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_8

    .line 3914
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    goto/16 :goto_8

    .line 3870
    :cond_a9
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->b(Landroid/widget/RelativeLayout;)Landroid/view/View;

    move-result-object v1

    .line 3871
    if-eqz v1, :cond_51

    .line 3872
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v1}, vtable@29
    nop

    goto :goto_51
.end method

.method private eZ()V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3971
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_37

    .line 3972
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "oppo_comm_contactsprovider_criminal_number"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3974
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 3975
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "oppo_comm_telecom_massive_harassing_calls_notified"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_38

    .line 3976
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0a02f0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 3977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 3986
    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3979
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_37

    .line 3982
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v2

    const v3, 0x7f0a02ef

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 3983
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_37
.end method

.method public static en()I
    .registers 3

    .prologue
    const/4 v0, 0x6

    .line 958
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ij()Ljava/lang/String;

    move-result-object v1

    .line 961
    if-nez v1, :cond_8

    .line 976
    :cond_7
    :goto_7
    return v0

    .line 965
    :cond_8
    const-string v2, "THA"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_12

    .line 966
    const/4 v0, 0x4

    goto :goto_7

    .line 967
    :cond_12
    const-string v2, "VNM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1c

    .line 968
    const/4 v0, 0x5

    goto :goto_7

    .line 969
    :cond_1c
    const-string v2, "RUS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_26

    .line 970
    const/4 v0, 0x7

    goto :goto_7

    .line 971
    :cond_26
    const-string v2, "TWN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_31

    .line 972
    const/16 v0, 0x8

    goto :goto_7

    .line 973
    :cond_31
    const-string v2, "UKR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7

    .line 974
    const/16 v0, 0x9

    goto :goto_7
.end method

.method private eq()Z
    .registers 2

    .prologue
    .line 1699
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static es()J
    .registers 2

    .prologue
    .line 1786
    sget-wide v0, Lcom/android/contacts/j;->qX:J

    return-wide v0
.end method

.method public static et()J
    .registers 2

    .prologue
    .line 1790
    sget-wide v0, Lcom/android/contacts/j;->qY:J

    return-wide v0
.end method

.method private ev()V
    .registers 2

    .prologue
    .line 1800
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    .line 1802
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_a

    .line 1803
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    .line 1805
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ex()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1833
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "oppo.missed.calls.number"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28a
    nop

    .line 1834
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28a
    nop

    return v0
.end method

.method private ey()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 1839
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "oppo.missed.calls.number"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_e

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method static synthetic f(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x258
    nop

    return p1
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 6431
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    .line 6432
    const-string v1, ""

    .line 6434
    const/16 v1, 0x80

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@75
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_13} :catch_15

    move-result-object v0

    .line 6438
    :goto_14
    return-object v0

    .line 6435
    :catch_15
    move-exception v0

    .line 6436
    const-string v0, ""

    goto :goto_14
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    .line 1671
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->extractNetworkPortion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1673
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    .line 1676
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->extractPostDialPortion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1677
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 1678
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    .line 1681
    :cond_19
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v1

    if-nez v1, :cond_22

    .line 1682
    invoke-direct {p0}, Lcom/android/contacts/j;->eX()V

    .line 1685
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@223
    nop

    .line 1686
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    .line 1687
    const/4 v2, 0x0

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-interface {v1, v2, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1690
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x298
    nop

    .line 1692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    .line 1693
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@990
    nop

    .line 1694
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 1696
    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x288
    nop

    return p1
.end method

.method private fB()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 6533
    .line 6535
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    .line 6536
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6537
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6538
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6539
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 6546
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6541
    :cond_1e
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 6542
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 6543
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 6544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_1d
.end method

.method private fD()V
    .registers 2

    .prologue
    .line 6631
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x208
    nop

    .line 6632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 6633
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fE()V
    .registers 3

    .prologue
    .line 6636
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v1

    .line 6638
    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_21

    .line 6639
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    .line 6640
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    .line 6641
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 6643
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fF()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 6646
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v1

    .line 6648
    if-eqz v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 6649
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    .line 6650
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    .line 6651
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 6653
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fG()Z
    .registers 2

    .prologue
    .line 6660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_b

    .line 6661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    .line 6664
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private fH()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 6685
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_58

    .line 6686
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 6687
    const-string v0, "DialtactsFragment"

    const-string v1, "enterActionMode()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6690
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_58

    .line 6691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_28

    .line 6692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@47
    nop

    .line 6695
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_33

    .line 6696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 6699
    :cond_33
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_3a

    .line 6700
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@225
    nop

    .line 6703
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v3}, vtable@167
    nop

    .line 6704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    sget v1, Lcom/android/contacts/j;->qT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 6705
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    sget v1, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 6706
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    .line 6707
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 6709
    invoke-direct {p0}, Lcom/android/contacts/j;->invalidateOptionsMenu()V

    .line 6712
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fK()Z
    .registers 2

    .prologue
    .line 6743
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 6745
    if-eqz v0, :cond_d

    .line 6746
    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@511
    nop

    move-result v0

    .line 6749
    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method private fL()V
    .registers 6

    .prologue
    .line 6837
    sget-boolean v0, Lcom/oppo/contacts/a;->atK:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/oppo/contacts/a;->atL:Z

    if-eqz v0, :cond_2f

    .line 6838
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6839
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6841
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    const/4 v3, 0x1

    if-ne v0, v3, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_39

    .line 6842
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->p(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 6843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v1, 0x7f0200d4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 6869
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6845
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v1, 0x7f0200b9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_2f

    .line 6847
    :cond_39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2f

    .line 6848
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/ar$a;

    .line 6849
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    if-nez v4, :cond_58

    .line 6850
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_44

    .line 6852
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_44

    .line 6856
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_99

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->p(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 6857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v3, 0x7f0200e3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 6862
    :goto_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_aa

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ar;->p(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 6863
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0200e9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_2f

    .line 6859
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v3, 0x7f0200e0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_7a

    .line 6865
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0200e6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto/16 :goto_2f
.end method

.method private fM()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 6872
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 6873
    const-string v0, "DialtactsFragment"

    const-string v1, "configureActionBar"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6876
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v1

    .line 6878
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-nez v0, :cond_3a

    .line 6879
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 6880
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->E(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 6881
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bs(I)V

    .line 6906
    :cond_2e
    :goto_2e
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@51
    nop

    .line 6907
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    .line 6908
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6883
    :cond_36
    invoke-direct {p0, v3}, Lcom/android/contacts/j;->bs(I)V

    goto :goto_2e

    .line 6887
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 6888
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a1
    nop

    if-eqz v0, :cond_58

    .line 6889
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2a1
    nop

    .line 6890
    invoke-direct {p0}, Lcom/android/contacts/j;->getCurrentPosition()I

    move-result v0

    .line 6891
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bs(I)V

    goto :goto_2e

    .line 6893
    :cond_58
    invoke-direct {p0}, Lcom/android/contacts/j;->getCurrentPosition()I

    move-result v0

    .line 6894
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@74
    nop

    .line 6895
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x228
    nop

    .line 6897
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20c
    nop

    if-eqz v2, :cond_6b

    .line 6898
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@42
    nop

    .line 6901
    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@228
    nop

    goto :goto_2e
.end method

.method private fP()V
    .registers 5

    .prologue
    .line 7555
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_volte_change"

    .line 7556
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    .line 7555
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_3d

    .line 7562
    :goto_14
    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_telecom_massive_harassing_calls_notified"

    .line 7563
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e8
    nop

    .line 7562
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop

    .line 7564
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contactsprovider_criminal_number"

    .line 7565
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e8
    nop

    .line 7564
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3c} :catch_46

    .line 7569
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7557
    :catch_3d
    move-exception v0

    .line 7558
    const-string v1, "DialtactsFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_14

    .line 7566
    :catch_46
    move-exception v0

    .line 7567
    const-string v1, "DialtactsFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3c
.end method

.method private fQ()V
    .registers 4

    .prologue
    .line 7573
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_1b

    .line 7579
    :goto_d
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1a} :catch_24

    .line 7583
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7574
    :catch_1b
    move-exception v0

    .line 7575
    const-string v1, "DialtactsFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    .line 7580
    :catch_24
    move-exception v0

    .line 7581
    const-string v1, "DialtactsFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a
.end method

.method private fR()V
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7613
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    .line 7614
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 7615
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x248
    nop

    .line 7617
    sget-boolean v2, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v2, :cond_78

    .line 7618
    invoke-static {}, Lcom/android/contacts/j;->en()I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x244
    nop

    .line 7623
    :goto_1e
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_48

    .line 7624
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mPreInpuType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, "mCurrentType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7627
    :cond_48
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    if-eq v2, v3, :cond_57

    .line 7631
    sget-boolean v2, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v2, :cond_85

    .line 7632
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x244
    nop

    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bh(I)V

    .line 7642
    :cond_57
    :goto_57
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    if-eqz v2, :cond_77

    .line 7643
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    .line 7644
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "not_requery_ted_mark_info"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_8b

    .line 7645
    :goto_72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@51
    nop

    .line 7648
    :cond_77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7620
    :cond_78
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "DialOption"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x244
    nop

    goto :goto_1e

    .line 7634
    :cond_85
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x244
    nop

    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bg(I)V

    goto :goto_57

    :cond_8b
    move v0, v1

    .line 7644
    goto :goto_72
.end method

.method private fS()Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 7719
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    .line 7721
    if-eqz v1, :cond_16

    .line 7722
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    .line 7724
    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v2

    if-nez v2, :cond_17

    .line 7733
    :cond_16
    :goto_16
    return-object v0

    .line 7728
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_20

    move-result-object v0

    goto :goto_16

    .line 7730
    :catch_20
    move-exception v1

    goto :goto_16
.end method

.method private fU()V
    .registers 8

    .prologue
    const/16 v6, 0x11

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    .line 7755
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@222
    nop

    .line 7757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_16

    .line 7758
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 7761
    :cond_16
    const v0, 0x7f100131

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a0
    nop

    .line 7763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    if-eqz v0, :cond_2a

    .line 7764
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 7767
    :cond_2a
    const v0, 0x7f1001ec

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a4
    nop

    .line 7768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 7769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f02001c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 7770
    const v0, 0x7f1001ed

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a8
    nop

    .line 7771
    const v0, 0x7f1001ee

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/DialEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ac
    nop

    .line 7772
    const v0, 0x7f1001ef

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b0
    nop

    .line 7773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 7775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    .line 7777
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    const/16 v2, 0xc

    if-le v1, v2, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    .line 7778
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-gt v1, v6, :cond_cf

    .line 7779
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0xc05009c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    .line 7780
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ac
    nop

    int-to-float v1, v1

    div-float v0, v1, v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@1069
    nop

    .line 7789
    :goto_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 7790
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 7791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 7792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_save_paste"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1b4
    nop

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7793
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85b0

    const v2, 0xbec3806

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 7795
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7781
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-le v1, v6, :cond_ec

    .line 7782
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0xc05009a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    .line 7783
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ac
    nop

    int-to-float v1, v1

    div-float v0, v1, v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@1069
    nop

    goto :goto_a0

    .line 7785
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0xc05009e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    .line 7786
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ac
    nop

    int-to-float v1, v1

    div-float v0, v1, v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@1069
    nop

    goto :goto_a0
.end method

.method private fV()V
    .registers 4

    .prologue
    .line 7798
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_23

    .line 7799
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 7800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f02001d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 7802
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic fZ()I
    .registers 1

    .prologue
    .line 202
    sget v0, Lcom/android/contacts/j;->qZ:I

    return v0
.end method

.method private fa()V
    .registers 4

    .prologue
    .line 3989
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_20

    .line 3990
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "oppo_comm_telecom_massive_harassing_calls_notified"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 3991
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "oppo_comm_contactsprovider_criminal_number"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3992
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 3994
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fb()V
    .registers 3

    .prologue
    .line 3998
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_2f

    .line 3999
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x274
    nop

    if-lez v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c8
    nop

    invoke-direct {p0}, Lcom/android/contacts/j;->eO()Landroid/telecom/TelecomManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_30

    .line 4000
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4001
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 4002
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 4008
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4005
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_2f
.end method

.method private fc()V
    .registers 3

    .prologue
    .line 4011
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_b

    .line 4012
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4014
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fd()V
    .registers 3

    .prologue
    .line 4017
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_b

    .line 4018
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 4020
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ff()V
    .registers 2

    .prologue
    .line 4040
    const v0, 0x7f1001e5

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 4042
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-eqz v0, :cond_14

    .line 4043
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 4046
    :cond_14
    const v0, 0x7f100134

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 4047
    const v0, 0x7f100136

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 4048
    const v0, 0x7f100137

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 4049
    const v0, 0x7f100135

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 4050
    const v0, 0x7f100138

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 4051
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fg()V
    .registers 2

    .prologue
    .line 4070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p0, p0}, vtable@953
    nop

    .line 4071
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fh()V
    .registers 4

    .prologue
    .line 4207
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a0332

    .line 4208
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a01b3

    .line 4209
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    const v1, 0x7f0a020d

    new-instance v2, Lcom/android/contacts/j$10;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$10;-><init>(Lcom/android/contacts/j;)V

    .line 4210
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 4215
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 4216
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 4217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findViewById(I)Landroid/view/View;
    .registers 4

    .prologue
    .line 3663
    const/4 v0, 0x0

    .line 3665
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    if-eqz v1, :cond_b

    .line 3666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@150
    nop

    move-result-object v0

    .line 3669
    :cond_b
    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 3670
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@218
    nop

    move-result-object v0

    .line 3673
    :cond_1b
    return-object v0
.end method

.method private finishActionMode()V
    .registers 3

    .prologue
    .line 6723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_9

    .line 6724
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 6727
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_13

    .line 6728
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    .line 6730
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fj()V
    .registers 5

    .prologue
    .line 4727
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_5

    .line 4756
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4731
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 4733
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 4734
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_3d

    .line 4735
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResume mEditBeforeDial="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, ", text = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4738
    :cond_3d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_63

    .line 4739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    .line 4740
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    .line 4741
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 4743
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_4

    .line 4744
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    goto :goto_4

    .line 4750
    :cond_63
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29b
    nop

    if-eqz v0, :cond_4

    .line 4751
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    .line 4752
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29b
    nop

    goto :goto_4
.end method

.method private fk()V
    .registers 3

    .prologue
    .line 5236
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v0

    if-nez v0, :cond_9

    .line 5237
    invoke-direct {p0}, Lcom/android/contacts/j;->eX()V

    .line 5240
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    if-eqz v0, :cond_14

    .line 5241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 5244
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 5245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    .line 5246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fl()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 5264
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5266
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    if-eqz v1, :cond_3f

    .line 5267
    const-string v1, "dialpad_input_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    .line 5268
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string v3, " "

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5267
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 5273
    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x1e85b0

    const v3, 0xbec374a

    invoke-static {v1, v2, v3, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 5275
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5270
    :cond_3f
    const-string v1, "dialpad_input_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_31
.end method

.method private fm()V
    .registers 13

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 5278
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24c
    nop

    .line 5279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 5281
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_284

    .line 5284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    .line 5285
    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x134
    nop

    .line 5286
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    move v0, v2

    :goto_20
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    .line 5287
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    .line 5289
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_44

    .line 5290
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dual SIM: mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5293
    :cond_44
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-lez v0, :cond_201

    .line 5294
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x28f
    nop

    .line 5295
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x290
    nop

    .line 5296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move v3, v2

    .line 5298
    :goto_52
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_103

    .line 5299
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 5300
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    int-to-long v8, v1

    .line 5301
    #disallowed odex opcode
    #iget-quick v7, v0, field@0x54
    nop

    .line 5303
    if-nez v7, :cond_c5

    .line 5304
    sput-wide v8, Lcom/android/contacts/j;->qX:J

    .line 5305
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xe4
    nop

    .line 5307
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v2, v4}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v1

    if-nez v1, :cond_c2

    .line 5308
    sget-boolean v1, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v1, :cond_b3

    .line 5309
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x50
    nop

    if-nez v1, :cond_b1

    move v1, v4

    :goto_86
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28f
    nop

    .line 5317
    :cond_88
    :goto_88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    new-instance v10, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-boolean-quick v11, p0, field@0x28f
    nop

    invoke-direct {v10, v7, v8, v9, v11}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@11
    nop

    .line 5335
    :cond_94
    :goto_94
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 5337
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@12
    nop

    move-result v7

    if-nez v7, :cond_a7

    .line 5338
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@18
    nop

    .line 5298
    :cond_a7
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_52

    .line 5286
    :cond_ab
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_20

    :cond_b1
    move v1, v2

    .line 5309
    goto :goto_86

    .line 5310
    :cond_b3
    sget-boolean v1, Lcom/oppo/contacts/a;->att:Z

    if-eqz v1, :cond_88

    .line 5311
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28f
    nop

    goto :goto_88

    .line 5314
    :cond_c2
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x28f
    nop

    goto :goto_88

    .line 5318
    :cond_c5
    if-ne v7, v4, :cond_94

    .line 5319
    sput-wide v8, Lcom/android/contacts/j;->qY:J

    .line 5320
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xe8
    nop

    .line 5322
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v4, v4}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v1

    if-nez v1, :cond_100

    .line 5323
    sget-boolean v1, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v1, :cond_f1

    .line 5324
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x50
    nop

    if-nez v1, :cond_ef

    move v1, v4

    :goto_e0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x290
    nop

    .line 5332
    :cond_e2
    :goto_e2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    new-instance v10, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-boolean-quick v11, p0, field@0x290
    nop

    invoke-direct {v10, v7, v8, v9, v11}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@11
    nop

    goto :goto_94

    :cond_ef
    move v1, v2

    .line 5324
    goto :goto_e0

    .line 5325
    :cond_f1
    sget-boolean v1, Lcom/oppo/contacts/a;->att:Z

    if-eqz v1, :cond_e2

    .line 5326
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x290
    nop

    goto :goto_e2

    .line 5329
    :cond_100
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x290
    nop

    goto :goto_e2

    .line 5342
    :cond_103
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_12d

    .line 5343
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSim1IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x28f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string v3, ", mSim2IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5350
    :cond_12d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    if-nez v0, :cond_185

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_185

    .line 5351
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cm(Landroid/content/Context;)I

    move-result v3

    .line 5352
    rsub-int/lit8 v6, v3, 0x1

    .line 5357
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ar;->v(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_244

    .line 5358
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ar;->I(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_244

    move v0, v4

    .line 5359
    :goto_154
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/oppo/contacts/util/ar;->v(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_247

    .line 5360
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/oppo/contacts/util/ar;->I(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_247

    move v1, v4

    .line 5362
    :goto_169
    if-eqz v0, :cond_258

    if-eqz v1, :cond_258

    .line 5363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->ct(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24e

    .line 5364
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/oppo/contacts/util/ar;->L(Landroid/content/Context;I)Z

    move-result v0

    .line 5366
    if-nez v0, :cond_185

    .line 5367
    if-nez v3, :cond_24a

    .line 5368
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x290
    nop

    .line 5394
    :cond_185
    :goto_185
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    if-eqz v0, :cond_278

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_278

    .line 5395
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24c
    nop

    .line 5400
    :cond_18f
    :goto_18f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19b

    .line 5401
    const-string v0, "SIM1"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    .line 5404
    :cond_19b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a7

    .line 5405
    const-string v0, "SIM2"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 5408
    :cond_1a7
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_201

    .line 5409
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sSim1Id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-wide v2, Lcom/android/contacts/j;->qX:J

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, ", sSim2Id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-wide v2, Lcom/android/contacts/j;->qY:J

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, ", mSim1Name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", mSim2Name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " , mSim1IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " , mSim2IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x290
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

    .line 5433
    :cond_201
    :goto_201
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_229

    .line 5434
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", beforeCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5437
    :cond_229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_236

    .line 5438
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@65
    nop

    .line 5443
    :cond_236
    if-eqz v5, :cond_243

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-eq v0, v5, :cond_243

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_243

    .line 5444
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    .line 5447
    :cond_243
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_244
    move v0, v2

    .line 5358
    goto/16 :goto_154

    :cond_247
    move v1, v2

    .line 5360
    goto/16 :goto_169

    .line 5370
    :cond_24a
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x28f
    nop

    goto/16 :goto_185

    .line 5374
    :cond_24e
    if-nez v3, :cond_254

    .line 5375
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x290
    nop

    goto/16 :goto_185

    .line 5377
    :cond_254
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x28f
    nop

    goto/16 :goto_185

    .line 5386
    :cond_258
    sget-boolean v6, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v6, :cond_185

    .line 5387
    if-eqz v0, :cond_274

    if-eqz v3, :cond_274

    sget-boolean v0, Lcom/oppo/contacts/a;->atx:Z

    if-nez v0, :cond_274

    move v0, v4

    :goto_265
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28f
    nop

    .line 5388
    if-eqz v1, :cond_276

    if-eq v4, v3, :cond_276

    sget-boolean v0, Lcom/oppo/contacts/a;->atx:Z

    if-nez v0, :cond_276

    move v0, v4

    :goto_270
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x290
    nop

    goto/16 :goto_185

    :cond_274
    move v0, v2

    .line 5387
    goto :goto_265

    :cond_276
    move v0, v2

    .line 5388
    goto :goto_270

    .line 5396
    :cond_278
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    if-nez v0, :cond_280

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_18f

    .line 5397
    :cond_280
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x24c
    nop

    goto/16 :goto_18f

    .line 5416
    :cond_284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d4

    move v0, v4

    :goto_28f
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    .line 5417
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    .line 5420
    :try_start_295
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-ne v0, v4, :cond_2b4

    .line 5421
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 5422
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    new-instance v3, Lcom/oppo/contacts/util/ar$a;

    const/4 v6, 0x0

    int-to-long v8, v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->getSubState(I)I

    move-result v0

    if-nez v0, :cond_2d6

    :goto_2ae
    invoke-direct {v3, v6, v8, v9, v4}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop
    :try_end_2b4
    .catch Ljava/lang/Exception; {:try_start_295 .. :try_end_2b4} :catch_2d8

    .line 5428
    :cond_2b4
    :goto_2b4
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_201

    .line 5429
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getsingleSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24c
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

    goto/16 :goto_201

    :cond_2d4
    move v0, v2

    .line 5416
    goto :goto_28f

    :cond_2d6
    move v4, v2

    .line 5422
    goto :goto_2ae

    .line 5424
    :catch_2d8
    move-exception v0

    .line 5425
    const-string v1, "DialtactsFragment"

    const-string v2, "getSimInfoList single SIM error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b4
.end method

.method private fn()V
    .registers 8

    .prologue
    const v6, 0x7f0a0003

    const/high16 v3, 0x7f0a0000

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x1

    .line 5451
    sget-boolean v1, Lcom/oppo/contacts/a;->atg:Z

    if-eqz v1, :cond_c5

    .line 5452
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24c
    nop

    if-le v1, v5, :cond_82

    .line 5453
    const/4 v1, 0x7

    .line 5454
    new-array v1, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x170
    nop

    .line 5455
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v0

    .line 5456
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v5

    .line 5457
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    const v3, 0x7f0a02a3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v4

    .line 5458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    const/4 v2, 0x3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    const v4, 0x7f0a0004

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    aput-object v3, v1, v2

    .line 5459
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    const v4, 0x7f0a0001

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    aput-object v3, v1, v2

    .line 5460
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    move v1, v0

    .line 5463
    :goto_5b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c4

    .line 5464
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 5466
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x54
    nop

    if-nez v3, :cond_76

    .line 5467
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x170
    nop

    const/4 v4, 0x5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v3, v4

    .line 5463
    :cond_72
    :goto_72
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5b

    .line 5468
    :cond_76
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x54
    nop

    if-ne v3, v5, :cond_72

    .line 5469
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x170
    nop

    const/4 v4, 0x6

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v3, v4

    goto :goto_72

    .line 5473
    :cond_82
    const/4 v1, 0x5

    .line 5474
    new-array v1, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x170
    nop

    .line 5475
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v0

    .line 5476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@55
    nop

    move-result-object v1

    aput-object v1, v0, v5

    .line 5477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a02a3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    aput-object v1, v0, v4

    .line 5478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    const v3, 0x7f0a0004

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v0, v1

    .line 5479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    const v3, 0x7f0a0001

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v0, v1

    .line 5495
    :cond_c4
    :goto_c4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5482
    :cond_c5
    invoke-static {}, Lcom/oppo/contacts/b;->Bf()Z

    move-result v1

    if-eqz v1, :cond_e4

    .line 5484
    new-array v1, v4, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x170
    nop

    .line 5485
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v0

    .line 5486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@55
    nop

    move-result-object v1

    aput-object v1, v0, v5

    goto :goto_c4

    .line 5488
    :cond_e4
    const/4 v1, 0x3

    .line 5489
    new-array v1, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x170
    nop

    .line 5490
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v0

    .line 5491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@55
    nop

    move-result-object v1

    aput-object v1, v0, v5

    .line 5492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v2, 0x7f0a02a3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    aput-object v1, v0, v4

    goto :goto_c4
.end method

.method private formatNumber(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 3101
    .line 3103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 3104
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3108
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3113
    :goto_e
    return-object v0

    :cond_f
    const-string v0, ""

    goto :goto_e
.end method

.method private fr()V
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v1, 0x0

    .line 6136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    .line 6139
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_e

    .line 6192
    :cond_a
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@172
    nop

    .line 6193
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6141
    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-ne v0, v2, :cond_a

    .line 6142
    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v0, :cond_63

    .line 6143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->r(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_5b

    move v0, v1

    .line 6149
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v4

    invoke-static {v4, v1}, Lcom/oppo/contacts/util/ar;->r(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_94

    .line 6150
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_55

    .line 6151
    const-string v0, "DialtactsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[callNumber]mSim1IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x28f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string v5, " ,mSim2IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6155
    :cond_55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    if-nez v0, :cond_5d

    move v3, v1

    .line 6156
    goto :goto_a

    :cond_5b
    move v0, v2

    .line 6146
    goto :goto_21

    .line 6157
    :cond_5d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_a

    move v3, v2

    .line 6158
    goto :goto_a

    .line 6163
    :cond_63
    sget-boolean v0, Lcom/oppo/contacts/a;->att:Z

    if-eqz v0, :cond_a

    .line 6164
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->t(Landroid/content/Context;I)Z

    move-result v4

    .line 6165
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ar;->t(Landroid/content/Context;I)Z

    move-result v5

    .line 6167
    if-eqz v4, :cond_84

    move v0, v1

    .line 6175
    :goto_7a
    if-eqz v4, :cond_92

    if-eqz v5, :cond_92

    .line 6177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    if-nez v0, :cond_8a

    :goto_82
    move v3, v1

    .line 6185
    goto :goto_a

    .line 6169
    :cond_84
    if-eqz v5, :cond_88

    move v0, v2

    .line 6170
    goto :goto_7a

    :cond_88
    move v0, v3

    .line 6172
    goto :goto_7a

    .line 6179
    :cond_8a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_90

    move v1, v2

    .line 6180
    goto :goto_82

    :cond_90
    move v1, v3

    .line 6182
    goto :goto_82

    :cond_92
    move v1, v0

    goto :goto_82

    :cond_94
    move v3, v0

    goto/16 :goto_a
.end method

.method private fu()V
    .registers 4

    .prologue
    .line 6354
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a01b4

    .line 6355
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a020d

    new-instance v2, Lcom/android/contacts/j$15;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$15;-><init>(Lcom/android/contacts/j;)V

    .line 6356
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 6366
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 6367
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 6368
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fv()V
    .registers 4

    .prologue
    .line 6371
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a00c4

    .line 6372
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a02aa

    const/4 v2, 0x0

    .line 6373
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    .line 6374
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 6375
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fw()V
    .registers 4

    .prologue
    .line 6378
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a01e4

    .line 6379
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a01b7

    new-instance v2, Lcom/android/contacts/j$16;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$16;-><init>(Lcom/android/contacts/j;)V

    .line 6380
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const v1, 0x7f0a0055

    const/4 v2, 0x0

    .line 6386
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 6387
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 6388
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fx()V
    .registers 4

    .prologue
    .line 6391
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a03c6

    .line 6392
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a02aa

    const/4 v2, 0x0

    .line 6393
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    .line 6394
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 6395
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fy()V
    .registers 4

    .prologue
    .line 6423
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1cc
    nop

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6424
    const-string v1, "app_type"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 6425
    const-string v1, "app_pkg"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 6426
    const/high16 v1, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 6427
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-string v2, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@136
    nop

    .line 6428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fz()V
    .registers 9

    .prologue
    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 6442
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v0

    if-ge v0, v6, :cond_a

    .line 6494
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6446
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 6448
    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v0

    if-ge v1, v0, :cond_3e

    .line 6449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_3a

    .line 6450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 6451
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v4

    const v5, 0x7f0a0355

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@55
    nop

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6448
    :cond_3a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    .line 6455
    :cond_3e
    new-instance v1, Lcom/android/contacts/j$19;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$19;-><init>(Lcom/android/contacts/j;)V

    .line 6482
    new-instance v4, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6483
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@20
    nop

    move-result-object v0

    const/high16 v5, 0x1040000

    const/4 v6, 0x0

    .line 6484
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@36
    nop

    move-result-object v5

    .line 6485
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@45
    nop

    move-result-object v2

    .line 6486
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@39
    nop

    .line 6487
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    .line 6488
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 6489
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 6491
    if-eqz v0, :cond_9

    .line 6492
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_9
.end method

.method static synthetic g(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x23c
    nop

    return p1
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 7108
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_21

    .line 7109
    const-string v0, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAddContactsDialog::number:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7112
    :cond_21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 7190
    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7118
    :cond_28
    invoke-static {p1}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 7119
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    move v0, v1

    .line 7120
    :goto_33
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    .line 7122
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_42

    .line 7123
    invoke-static {p1, p2, v7}, Lcom/oppo/contacts/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    .line 7120
    :cond_3d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_33

    .line 7127
    :cond_42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    if-le v0, v6, :cond_a8

    .line 7128
    new-array v2, v8, [Ljava/lang/String;

    .line 7129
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

    .line 7130
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    .line 7131
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v5

    move-object v0, v2

    .line 7138
    :goto_6a
    invoke-static {p1}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 7139
    new-instance v3, Lcom/android/contacts/j$22;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/android/contacts/j$22;-><init>(Lcom/android/contacts/j;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 7169
    array-length v2, v0

    if-ne v2, v5, :cond_c3

    .line 7170
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7171
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    move-result-object v4

    const/high16 v5, 0x1040000

    .line 7172
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@36
    nop

    move-result-object v4

    aget-object v1, v0, v1

    .line 7173
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@45
    nop

    move-result-object v1

    aget-object v0, v0, v6

    .line 7174
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@39
    nop

    .line 7175
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 7176
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 7177
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 7179
    if-eqz v0, :cond_27

    .line 7180
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_27

    .line 7133
    :cond_a8
    new-array v2, v5, [Ljava/lang/String;

    .line 7134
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

    .line 7135
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    move-object v0, v2

    goto :goto_6a

    .line 7183
    :cond_c3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7184
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 7185
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@36
    nop

    move-result-object v1

    .line 7186
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@28
    nop

    move-result-object v0

    .line 7187
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_27
.end method

.method static synthetic g(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fR()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static g(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1767
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "airplane_mode_on"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method static synthetic g(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x287
    nop

    return p1
.end method

.method private getApplicationContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 1121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    return-object v0
.end method

.method private getContentResolver()Landroid/content/ContentResolver;
    .registers 2

    .prologue
    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    .line 983
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 985
    :goto_e
    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private getCurrentPosition()I
    .registers 4

    .prologue
    .line 5566
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5567
    const-string v1, "call_type"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x240
    nop

    .line 5568
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x240
    nop

    return v0
.end method

.method private getIntent()Landroid/content/Intent;
    .registers 4

    .prologue
    .line 993
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_7

    .line 994
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    .line 1001
    :goto_6
    return-object v0

    .line 998
    :cond_7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 999
    const/high16 v1, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 1000
    const-string v1, "show_dialpad"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    goto :goto_6
.end method

.method private getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 4203
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@91
    nop

    move-result-object v0

    return-object v0
.end method

.method private getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 989
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@97
    nop

    move-result-object v0

    return-object v0
.end method

.method private getVoiceMailNumber(I)Ljava/lang/String;
    .registers 5

    .prologue
    .line 6668
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 6669
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getVoiceMailNumber] slotId = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6674
    :cond_1c
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 6675
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 6676
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@100
    nop

    move-result-object v0

    .line 6681
    :goto_2e
    return-object v0

    .line 6678
    :cond_2f
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result-object v0

    goto :goto_2e
.end method

.method static synthetic h(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x268
    nop

    return p1
.end method

.method static synthetic h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28d
    nop

    return p1
.end method

.method static synthetic i(Lcom/android/contacts/j;I)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x250
    nop

    return p1
.end method

.method static synthetic i(Lcom/android/contacts/j;)Landroid/content/ContentResolver;
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x29b
    nop

    return p1
.end method

.method private invalidateOptionsMenu()V
    .registers 2

    .prologue
    .line 2031
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2032
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 2034
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isTaskRoot()Z
    .registers 2

    .prologue
    .line 1750
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v0

    return v0
.end method

.method static synthetic j(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    return v0
.end method

.method static synthetic j(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x297
    nop

    return p1
.end method

.method static synthetic k(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->eF()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/contacts/j;Z)V
    .registers 2

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->r(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/android/contacts/j;)Landroid/view/View;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x284
    nop

    return p1
.end method

.method static synthetic m(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->ff()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x291
    nop

    return p1
.end method

.method static synthetic n(Lcom/android/contacts/j;)I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    return v0
.end method

.method static synthetic n(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x292
    nop

    return p1
.end method

.method static synthetic o(Lcom/android/contacts/j;)V
    .registers 1

    .prologue
    .line 202
    invoke-direct {p0}, Lcom/android/contacts/j;->fj()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic o(Lcom/android/contacts/j;Z)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28e
    nop

    return p1
.end method

.method static synthetic p(Lcom/android/contacts/j;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28d
    nop

    return v0
.end method

.method static synthetic r(Lcom/android/contacts/j;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 3117
    .line 3119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    .line 3120
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 3121
    const-string v0, " "

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    .line 3124
    :cond_16
    const-string v0, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 3125
    const-string v0, "-"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    .line 3128
    :cond_26
    const-string v0, "("

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 3129
    const-string v0, "("

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    .line 3132
    :cond_36
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 3133
    const-string v0, ")"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    .line 3136
    :cond_46
    const-string v0, "."

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_56

    .line 3137
    const-string v0, "."

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    .line 3143
    :cond_56
    :goto_56
    return-object p1

    :cond_57
    const-string p1, ""

    goto :goto_56
.end method

.method private r(Z)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 2037
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_8

    .line 2087
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2041
    :cond_8
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2042
    invoke-direct {p0}, Lcom/android/contacts/j;->fm()V

    .line 2044
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_28

    .line 2045
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_8c

    .line 2046
    invoke-direct {p0}, Lcom/android/contacts/j;->getCurrentPosition()I

    move-result v0

    .line 2047
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bs(I)V

    .line 2053
    :cond_28
    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_37

    .line 2054
    invoke-direct {p0, v1, v1}, Lcom/android/contacts/j;->e(ZZ)V

    .line 2057
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_79

    .line 2060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    .line 2061
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@65
    nop

    .line 2063
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@78
    nop

    move-result-object v0

    if-eqz v0, :cond_5a

    .line 2064
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 2067
    :cond_5a
    if-eqz p1, :cond_8f

    .line 2069
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    .line 2070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    .line 2071
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    .line 2077
    :cond_79
    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v0

    if-eqz v0, :cond_95

    .line 2078
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_7

    .line 2079
    const-string v0, "DialtactsFragment"

    const-string v1, "In action mode ,not refesh menu view"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    .line 2049
    :cond_8c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a1
    nop

    goto :goto_28

    .line 2073
    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_79

    .line 2085
    :cond_95
    invoke-direct {p0}, Lcom/android/contacts/j;->eD()V

    goto/16 :goto_7
.end method

.method private s(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .registers 8

    .prologue
    .line 3678
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3679
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    .line 3680
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0e0009

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    move-result v0

    .line 3681
    const/16 v2, 0x43

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result v2

    .line 3683
    sget-boolean v3, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v3, :cond_35

    .line 3684
    const-string v3, "DialtactsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start1="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3688
    :cond_35
    const/4 v3, -0x1

    if-eq v2, v3, :cond_44

    .line 3690
    :try_start_38
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v0, v2, 0x3

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2, v0, v4}, vtable@52
    nop
    :try_end_44
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_38 .. :try_end_44} :catch_45

    .line 3697
    :cond_44
    :goto_44
    return-object v1

    .line 3693
    :catch_45
    move-exception v0

    .line 3694
    const-string v2, "DialtactsFragment"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_44
.end method

.method static synthetic s(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    return-object v0
.end method

.method private startService(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 3455
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_7

    .line 3464
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3460
    :cond_7
    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@173
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_f

    goto :goto_6

    .line 3461
    :catch_f
    move-exception v0

    .line 3462
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method

.method private stopTone()V
    .registers 2

    .prologue
    .line 4997
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 4998
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private t(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .registers 12

    .prologue
    const/4 v9, -0x1

    .line 3703
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3704
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    .line 3705
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0e0009

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    move-result v0

    .line 3706
    const/16 v2, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result v2

    .line 3707
    const-string v3, "("

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@33
    nop

    move-result v3

    .line 3708
    const-string v4, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@33
    nop

    move-result v4

    .line 3709
    const-string v5, "C"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@33
    nop

    move-result v5

    .line 3711
    sget-boolean v6, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v6, :cond_52

    .line 3712
    const-string v6, "DialtactsFragment"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "start1="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@72
    nop

    move-result-object v7

    const-string v8, "  start2="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3720
    :cond_52
    if-eq v2, v9, :cond_73

    .line 3721
    :try_start_54
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v2, v2, 0x4

    const/16 v7, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6, v2, v7}, vtable@52
    nop

    .line 3730
    :cond_62
    :goto_62
    if-eq v3, v9, :cond_87

    .line 3731
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v0, v3, 0x1

    add-int/lit8 v3, v3, 0x4

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v4}, vtable@52
    nop

    .line 3742
    :cond_72
    :goto_72
    return-object v1

    .line 3724
    :cond_73
    if-eq v5, v9, :cond_62

    .line 3725
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v6, v5, 0x3

    const/16 v7, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v6, v7}, vtable@52
    nop
    :try_end_81
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_54 .. :try_end_81} :catch_82

    goto :goto_62

    .line 3739
    :catch_82
    move-exception v0

    .line 3740
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_72

    .line 3734
    :cond_87
    if-eq v4, v9, :cond_72

    .line 3735
    :try_start_89
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v0, v4, 0x3

    const/16 v3, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v0, v3}, vtable@52
    nop
    :try_end_95
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_89 .. :try_end_95} :catch_82

    goto :goto_72
.end method

.method static synthetic t(Lcom/android/contacts/j;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic u(Lcom/android/contacts/j;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    return-object v0
.end method

.method private u(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 4606
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 4607
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCityAddress number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4610
    :cond_1c
    new-instance v0, Lcom/android/contacts/j$11;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/j$11;-><init>(Lcom/android/contacts/j;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Integer;

    .line 4641
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 4642
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private u(Z)V
    .registers 6

    .prologue
    .line 3402
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 3421
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3408
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 3414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/16 v1, 0x54

    const-wide/16 v2, 0x4b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 3417
    if-nez p1, :cond_10

    .line 3418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    goto :goto_10
.end method

.method private unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .registers 3

    .prologue
    .line 2395
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 2397
    if-eqz v0, :cond_9

    .line 2398
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@179
    nop

    .line 2400
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private v(Ljava/lang/String;)V
    .registers 10

    .prologue
    const/16 v7, 0x31

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/16 v4, 0x8

    .line 4645
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13b

    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_13b

    .line 4646
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 4649
    :goto_1a
    if-eqz v2, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    const/16 v3, 0x14

    if-le v0, v3, :cond_34

    .line 4650
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_33

    .line 4652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 4724
    :cond_33
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4660
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_138

    move v0, v1

    .line 4661
    :goto_3c
    sget-object v3, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_138

    .line 4662
    sget-object v3, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_9d

    .line 4663
    sget-object v3, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    move-result-object v0

    .line 4669
    :goto_57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 4679
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_ed

    .line 4683
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-ne v1, v5, :cond_a0

    .line 4684
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    move-result v1

    const/16 v2, 0x32

    if-eq v1, v2, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    move-result v1

    if-ne v1, v7, :cond_a0

    .line 4685
    :cond_79
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Ljava/lang/String;)V

    .line 4694
    :cond_7c
    :goto_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_d8

    .line 4695
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-ne v1, v5, :cond_97

    .line 4696
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    move-result v1

    if-eq v1, v7, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_33

    .line 4698
    :cond_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_33

    .line 4661
    :cond_9d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    .line 4686
    :cond_a0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_b3

    const-string v1, "00"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_b3

    .line 4687
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Ljava/lang/String;)V

    goto :goto_7c

    .line 4688
    :cond_b3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_c6

    const-string v1, "008"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_c6

    .line 4689
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Ljava/lang/String;)V

    goto :goto_7c

    .line 4690
    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lt v1, v5, :cond_7c

    const-string v1, "00"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_7c

    .line 4691
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Ljava/lang/String;)V

    goto :goto_7c

    .line 4700
    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-ge v1, v5, :cond_33

    const-string v1, "00"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_33

    .line 4701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_33

    .line 4703
    :cond_ed
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v7, :cond_10b

    .line 4704
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_fd

    .line 4705
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Ljava/lang/String;)V

    .line 4708
    :cond_fd
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_33

    .line 4709
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_33

    .line 4711
    :cond_10b
    const-string v1, "+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_129

    .line 4712
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lt v1, v5, :cond_11c

    .line 4713
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->u(Ljava/lang/String;)V

    .line 4716
    :cond_11c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-ge v0, v5, :cond_33

    .line 4717
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_33

    .line 4720
    :cond_129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v4, :cond_33

    .line 4721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_33

    :cond_138
    move-object v0, v2

    goto/16 :goto_57

    :cond_13b
    move-object v2, p1

    goto/16 :goto_1a
.end method

.method private v(Z)V
    .registers 3

    .prologue
    .line 6753
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 6755
    if-eqz v0, :cond_b

    .line 6756
    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@513
    nop

    .line 6758
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic v(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x287
    nop

    return v0
.end method

.method static synthetic w(Lcom/android/contacts/j;)Landroid/view/View;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    return-object v0
.end method

.method private w(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 6104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    .line 6105
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@898
    nop

    move-result v1

    .line 6106
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 6107
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6108
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    .line 6110
    const/4 v3, -0x1

    if-eq v2, v3, :cond_45

    .line 6111
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v3

    if-gt v2, v3, :cond_2b

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v3

    if-gt v0, v3, :cond_2b

    if-ge v0, v2, :cond_2c

    .line 6133
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6115
    :cond_2c
    if-ne v2, v0, :cond_32

    .line 6118
    invoke-interface {v1, v2, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2b

    .line 6120
    :cond_32
    invoke-interface {v1, v2, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 6123
    add-int/lit8 v0, v2, 0x1

    .line 6125
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@947
    nop

    move-result v1

    if-gt v0, v1, :cond_2b

    .line 6126
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1086
    nop

    goto :goto_2b

    .line 6130
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    .line 6131
    invoke-interface {v1, v0, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2b
.end method

.method static synthetic x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method

.method private x(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 1457
    const-string v0, "android.intent.action.CALL_BUTTON"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 1458
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "vnd.android.cursor.dir/calls"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@135
    nop

    .line 1459
    const-string v0, "call_key"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@95
    nop

    .line 1460
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@227
    nop

    .line 1462
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private y(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 7671
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    if-nez v0, :cond_b

    .line 7683
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7675
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/android/contacts/j$25;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/j$25;-><init>(Lcom/android/contacts/j;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    goto :goto_a
.end method

.method private y(Landroid/content/Intent;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 1544
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    .line 1546
    const-string v2, "android.intent.action.DIAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "com.android.phone.action.TOUCH_DIALER"

    .line 1547
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "oppo.intent.action.DIAL"

    .line 1548
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1e

    .line 1560
    :cond_1d
    :goto_1d
    return v0

    .line 1552
    :cond_1e
    const-string v2, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    .line 1553
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    .line 1555
    if-eqz v1, :cond_38

    const-string v2, "tel"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1d

    .line 1560
    :cond_38
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method static synthetic y(Lcom/android/contacts/j;)Z
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29b
    nop

    return v0
.end method

.method static synthetic z(Lcom/android/contacts/j;)Lcom/android/contacts/c;
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method private z(Landroid/content/Intent;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1564
    if-nez p1, :cond_4

    .line 1573
    :cond_3
    :goto_3
    return v0

    .line 1568
    :cond_4
    const-string v1, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "vnd.android.cursor.dir/calls"

    .line 1569
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@69
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3

    .line 1570
    const/4 v0, 0x1

    goto :goto_3
.end method


# virtual methods
.method public B(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 1595
    invoke-static {p1}, Lcom/android/contacts/j;->A(Landroid/content/Intent;)Z

    move-result v0

    .line 1597
    if-nez v0, :cond_26

    .line 1598
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->C(Landroid/content/Intent;)Z

    move-result v0

    .line 1600
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_26

    .line 1601
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configureScreenFromIntent digitsFilled: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1604
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/SpinnerAdapter;)V
    .registers 3

    .prologue
    .line 7075
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0}, vtable@71
    nop

    .line 7076
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/color/widget/ColorSpinnerCallback$DropdownDismissCallback;)V
    .registers 3

    .prologue
    .line 7065
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setDropdownDismissCallback(Landroid/app/ActionBar;Lcom/color/widget/ColorSpinnerCallback$DropdownDismissCallback;)V

    .line 7066
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Z)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 3003
    .line 3005
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 3006
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3012
    :cond_d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_49

    .line 3013
    sget-object v4, Lcom/android/contacts/dialpad/d;->Ie:[Ljava/lang/String;

    .line 3015
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    if-nez v3, :cond_4a

    .line 3016
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKz:Landroid/net/Uri;

    .line 3047
    :goto_1f
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 3052
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x160
    nop

    if-nez v5, :cond_32

    .line 3053
    new-instance v5, Lcom/android/contacts/j$g;

    invoke-direct {v5, p0}, Lcom/android/contacts/j$g;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x160
    nop

    .line 3056
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@47
    nop

    .line 3057
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@46
    nop

    .line 3058
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 3059
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 3060
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3018
    :cond_4a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    if-ne v3, v0, :cond_55

    .line 3019
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKA:Landroid/net/Uri;

    goto :goto_1f

    .line 3021
    :cond_55
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_63

    .line 3022
    sget-object v0, Lcom/oppo/contacts/util/h$a;->aKB:Landroid/net/Uri;

    move-object v3, v0

    move v0, v1

    .line 3023
    goto :goto_1f

    .line 3024
    :cond_63
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_6f

    .line 3025
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKF:Landroid/net/Uri;

    goto :goto_1f

    .line 3027
    :cond_6f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/4 v5, 0x5

    if-ne v3, v5, :cond_7b

    .line 3028
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKG:Landroid/net/Uri;

    goto :goto_1f

    .line 3030
    :cond_7b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/4 v5, 0x6

    if-ne v3, v5, :cond_87

    .line 3031
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKH:Landroid/net/Uri;

    goto :goto_1f

    .line 3033
    :cond_87
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_93

    .line 3034
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKI:Landroid/net/Uri;

    goto :goto_1f

    .line 3036
    :cond_93
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_a0

    .line 3037
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKJ:Landroid/net/Uri;

    goto :goto_1f

    .line 3039
    :cond_a0
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->bd(I)I

    move-result v3

    const/16 v5, 0x9

    if-ne v3, v5, :cond_ae

    .line 3040
    sget-object v3, Lcom/oppo/contacts/util/h$a;->aKK:Landroid/net/Uri;

    goto/16 :goto_1f

    .line 3043
    :cond_ae
    sget-object v0, Lcom/oppo/contacts/util/h$a;->aKL:Landroid/net/Uri;

    move-object v3, v0

    move v0, v1

    .line 3044
    goto/16 :goto_1f
.end method

.method public a(ZZZ)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 6761
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    if-nez v0, :cond_b

    .line 6762
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c0
    nop

    .line 6765
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    if-nez v0, :cond_10

    .line 6788
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6769
    :cond_10
    if-eqz p1, :cond_1e

    .line 6770
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 6772
    if-eqz v0, :cond_f

    .line 6773
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@512
    nop

    goto :goto_f

    .line 6779
    :cond_1e
    if-eqz p3, :cond_25

    .line 6780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    .line 6783
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    const v1, 0x7f120011

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2}, vtable@208
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 6785
    if-eqz p3, :cond_f

    .line 6786
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    goto :goto_f
.end method

.method public aC(Landroid/view/View;)V
    .registers 8

    .prologue
    const/16 v5, 0xb

    const/16 v4, 0xa

    const/16 v3, 0x9

    const/16 v2, 0x8

    const/4 v1, 0x7

    .line 7219
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    packed-switch v0, :pswitch_data_92

    .line 7413
    :pswitch_10
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPressedExp Unexpected onTouch(ACTION_DOWN) event from: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7418
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7231
    :pswitch_29
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7232
    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7247
    :pswitch_31
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7248
    invoke-direct {p0, v3}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7263
    :pswitch_39
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7264
    invoke-direct {p0, v4}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7279
    :pswitch_41
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7280
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7295
    :pswitch_49
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7296
    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7311
    :pswitch_53
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7312
    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7327
    :pswitch_5d
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->bi(I)V

    .line 7328
    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7343
    :pswitch_66
    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bi(I)V

    .line 7344
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7359
    :pswitch_6f
    invoke-direct {p0, v3}, Lcom/android/contacts/j;->bi(I)V

    .line 7360
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7375
    :pswitch_78
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 7376
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7391
    :pswitch_80
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bi(I)V

    .line 7392
    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7407
    :pswitch_89
    invoke-direct {p0, v4}, Lcom/android/contacts/j;->bi(I)V

    .line 7408
    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto :goto_28

    .line 7219
    :pswitch_data_92
    .packed-switch 0x7f100016
        :pswitch_66
        :pswitch_66
        :pswitch_10
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_10
        :pswitch_49
        :pswitch_49
        :pswitch_10
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_10
        :pswitch_41
        :pswitch_41
        :pswitch_10
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_10
        :pswitch_6f
        :pswitch_6f
        :pswitch_10
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_10
        :pswitch_29
        :pswitch_29
        :pswitch_10
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_10
        :pswitch_80
        :pswitch_80
        :pswitch_10
        :pswitch_80
        :pswitch_80
        :pswitch_80
        :pswitch_80
        :pswitch_10
        :pswitch_5d
        :pswitch_5d
        :pswitch_10
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_53
        :pswitch_53
        :pswitch_10
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_10
        :pswitch_89
        :pswitch_89
        :pswitch_10
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_10
        :pswitch_39
        :pswitch_39
        :pswitch_10
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_10
        :pswitch_31
        :pswitch_31
        :pswitch_10
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_10
        :pswitch_78
        :pswitch_78
        :pswitch_10
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_78
    .end packed-switch
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 9

    .prologue
    const/16 v6, 0xd

    const/16 v5, 0x8

    const/4 v1, 0x0

    .line 692
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_21

    .line 693
    const-string v0, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "afterTextChanged::input:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 699
    invoke-static {v0}, Lcom/oppo/contacts/util/ao;->en(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 701
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1da

    .line 702
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    .line 705
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x298
    nop

    if-nez v3, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    invoke-static {v3, v2, v4}, Lcom/android/contacts/Engineer/d;->a(Landroid/content/Context;Ljava/lang/String;Lcom/oppo/widget/OppoEditText;)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 707
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 708
    const-string v0, ""

    move-object v2, v0

    move v0, v1

    .line 714
    :cond_56
    :goto_56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6b

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x298
    nop

    if-nez v3, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_6b

    .line 715
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@223
    nop

    .line 718
    :cond_6b
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1b8
    nop

    .line 720
    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_82

    .line 721
    const-string v3, "\\n"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v3

    .line 722
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1054
    nop

    .line 725
    :cond_82
    const-string v3, "\r"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_97

    .line 726
    const-string v3, "\\r"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    .line 727
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1054
    nop

    .line 730
    :cond_97
    if-nez v0, :cond_153

    .line 731
    invoke-direct {p0}, Lcom/android/contacts/j;->eI()V

    .line 732
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x297
    nop

    .line 734
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x17c
    nop

    if-eqz v2, :cond_a8

    .line 735
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 738
    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@990
    nop

    .line 739
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    .line 740
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f02001d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@629
    nop

    .line 741
    invoke-direct {p0, v1, v1}, Lcom/android/contacts/j;->e(ZZ)V

    .line 746
    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 747
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@249
    nop

    .line 750
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@201
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 753
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x174
    nop

    if-eqz v2, :cond_e5

    .line 754
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 757
    :cond_e5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    if-eqz v2, :cond_124

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result v2

    if-eqz v2, :cond_124

    .line 758
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    if-eqz v2, :cond_102

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-eq v2, v5, :cond_102

    .line 759
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 762
    :cond_102
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    if-eqz v2, :cond_10b

    .line 763
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 783
    :cond_10b
    :goto_10b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@185
    nop

    .line 784
    invoke-direct {p0}, Lcom/android/contacts/j;->fb()V

    .line 785
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x258
    nop

    .line 840
    :goto_113
    invoke-direct {p0}, Lcom/android/contacts/j;->eY()V

    .line 842
    const/16 v1, 0x14

    if-le v0, v1, :cond_123

    .line 843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_123

    .line 844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 847
    :cond_123
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 766
    :cond_124
    sget v2, Lcom/android/contacts/j;->qT:I

    if-nez v2, :cond_14f

    sget v2, Lcom/android/contacts/j;->qZ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_14f

    .line 767
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    if-eqz v2, :cond_14b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@79
    nop

    move-result v2

    if-nez v2, :cond_14b

    .line 768
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    if-eqz v2, :cond_142

    .line 769
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 772
    :cond_142
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    if-eqz v2, :cond_14b

    .line 773
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 777
    :cond_14b
    invoke-direct {p0}, Lcom/android/contacts/j;->fE()V

    goto :goto_10b

    .line 779
    :cond_14f
    invoke-direct {p0}, Lcom/android/contacts/j;->fF()V

    goto :goto_10b

    .line 791
    :cond_153
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    .line 801
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x238
    nop

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x27c
    nop

    .line 804
    if-gt v2, v6, :cond_1c4

    .line 805
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x230
    nop

    int-to-float v2, v2

    .line 814
    :goto_171
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x20
    nop

    .line 815
    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 816
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;II)V

    .line 818
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a4
    nop

    if-eqz v2, :cond_18d

    .line 819
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 822
    :cond_18d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x17c
    nop

    if-eqz v2, :cond_196

    .line 823
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 826
    :cond_196
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 827
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f02001c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@66
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@629
    nop

    .line 829
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    if-eqz v1, :cond_1bc

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eq v1, v5, :cond_1bc

    .line 830
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 833
    :cond_1bc
    invoke-direct {p0}, Lcom/android/contacts/j;->fc()V

    .line 834
    invoke-direct {p0}, Lcom/android/contacts/j;->fd()V

    goto/16 :goto_113

    .line 806
    :cond_1c4
    if-le v2, v6, :cond_1d6

    const/16 v3, 0x11

    if-gt v2, v3, :cond_1d6

    .line 808
    add-int/lit8 v2, v2, -0xd

    .line 809
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x230
    nop

    int-to-float v3, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x27c
    nop

    mul-float/2addr v2, v4

    sub-float v2, v3, v2

    goto :goto_171

    .line 811
    :cond_1d6
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x238
    nop

    int-to-float v2, v2

    goto :goto_171

    :cond_1da
    move v0, v1

    goto/16 :goto_56
.end method

.method public b(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 7213
    if-nez p2, :cond_6

    const/4 v0, 0x1

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x291
    nop

    .line 7214
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7213
    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 675
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bp(I)V
    .registers 11

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 6198
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x292
    nop

    if-eqz v0, :cond_67

    .line 6199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    .line 6206
    :goto_8
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "placeCall : slotId = "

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

    .line 6208
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_40

    .line 6209
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Lcom/oppo/contacts/c;->logGarbleMiddle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6212
    :cond_40
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6213
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CALL_PRIVILEGED"

    const-string v4, "tel"

    invoke-static {v4, v1, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v0}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_81

    .line 6217
    :cond_5e
    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 6218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    .line 6258
    :goto_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6200
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    if-eqz v0, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_76

    .line 6201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    goto :goto_8

    .line 6203
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_8

    .line 6222
    :cond_81
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@201
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    if-eqz v3, :cond_97

    .line 6223
    const-string v0, "DialtactsFragment"

    const-string v1, "placeCall fliter Click!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_66

    .line 6227
    :cond_97
    const-string v3, "subscription"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@86
    nop

    .line 6228
    const/high16 v3, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@139
    nop

    .line 6230
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 6232
    if-eqz v3, :cond_cf

    .line 6233
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-object v4

    .line 6234
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result-object v5

    .line 6236
    const-string v6, "android.intent.action.DIAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_c9

    const-string v6, "android.intent.action.VIEW"

    .line 6237
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_c9

    const-string v6, "oppo.intent.action.DIAL"

    .line 6238
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_cf

    if-eqz v5, :cond_cf

    .line 6239
    :cond_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@133
    nop

    .line 6240
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@227
    nop

    .line 6248
    :cond_cf
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x29a
    nop

    .line 6249
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x29b
    nop

    .line 6251
    const-string v3, "DialtactsFragment"

    const-string v4, "placeCall here----------"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6252
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/oppo/contacts/util/u;->b(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)V

    .line 6256
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->y(Ljava/lang/String;)V

    goto :goto_66
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 7708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xde
    nop

    if-eqz v0, :cond_c

    .line 7709
    const/4 v0, 0x1

    .line 7712
    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public eC()V
    .registers 3

    .prologue
    .line 2090
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_d

    .line 2091
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 2094
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_1f

    .line 2095
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-eqz v0, :cond_1a

    .line 2096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2099
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 2101
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public eE()V
    .registers 5

    .prologue
    .line 2512
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    monitor-enter v1

    .line 2513
    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_3e

    .line 2514
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_13

    .line 2515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 2518
    :cond_13
    invoke-direct {p0}, Lcom/android/contacts/j;->eB()V

    .line 2519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 2520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    .line 2521
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x284
    nop

    .line 2522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x284
    nop

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/h/e;->a(Landroid/view/View;ZI)V

    .line 2524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_3e

    .line 2525
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    .line 2528
    :cond_3e
    monitor-exit v1

    .line 2529
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2528
    :catchall_40
    move-exception v0

    monitor-exit v1
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_40

    throw v0
.end method

.method public eG()V
    .registers 3

    .prologue
    .line 2548
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 2549
    const-string v0, "DialtactsFragment"

    const-string v1, "updateMenubarStateWhenShowDialpad"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2552
    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->br(I)V

    .line 2553
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public eK()V
    .registers 5

    .prologue
    .line 3345
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 3346
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCallsQuery mCallLogCurrentType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/android/contacts/j;->qT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3349
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    .line 3350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    sget v1, Lcom/android/contacts/j;->qT:I

    sget v2, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@57
    nop

    .line 3351
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public eL()V
    .registers 3

    .prologue
    .line 3360
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_7

    .line 3395
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3364
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_30

    .line 3365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-nez v0, :cond_22

    .line 3366
    new-instance v0, Lcom/android/contacts/calllog/e;

    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 3370
    :cond_22
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/android/contacts/j$33;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$33;-><init>(Lcom/android/contacts/j;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3387
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    goto :goto_6

    .line 3390
    :cond_30
    invoke-direct {p0}, Lcom/android/contacts/j;->ex()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3391
    const-string v0, "DialtactsFragment"

    const-string v1, "inKeyguardRestrictedInputMode and has missed call"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3392
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29c
    nop

    goto :goto_6
.end method

.method protected eo()V
    .registers 5

    .prologue
    const-wide/16 v2, 0x4b0

    .line 1234
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a0
    nop

    .line 1235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/16 v1, 0x51

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 1236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    new-instance v1, Lcom/android/contacts/j$29;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$29;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 1242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ep()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1248
    invoke-direct {p0}, Lcom/android/contacts/j;->fK()Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 1249
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 1250
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showActionBarIfNecessary mHasMisscall = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28a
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

    .line 1253
    :cond_26
    invoke-direct {p0}, Lcom/android/contacts/j;->fM()V

    .line 1255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-gtz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    .line 1256
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_a0

    sget v0, Lcom/android/contacts/j;->qT:I

    if-eqz v0, :cond_a0

    .line 1257
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_a0

    .line 1258
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    .line 1259
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v3}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 1265
    :goto_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_5e

    .line 1266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 1271
    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@898
    nop

    move-result v1

    if-ne v0, v1, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    .line 1272
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eq v0, v1, :cond_92

    .line 1273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 1274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@990
    nop

    .line 1278
    :cond_92
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28a
    nop

    if-nez v0, :cond_99

    .line 1279
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    .line 1282
    :cond_99
    invoke-direct {p0, v3}, Lcom/android/contacts/j;->v(Z)V

    .line 1283
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@188
    nop

    .line 1285
    :cond_9f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1261
    :cond_a0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 1262
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v4}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    goto :goto_55
.end method

.method public er()Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 1703
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_58

    .line 1704
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onBackPressed:mDialpadIsShow: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, ", isTaskRoot :"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-direct {p0}, Lcom/android/contacts/j;->isTaskRoot()Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1706
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    if-eqz v2, :cond_58

    .line 1707
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDigits.length: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1084
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1711
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    if-eqz v2, :cond_75

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    if-eqz v2, :cond_75

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x284
    nop

    if-nez v2, :cond_75

    .line 1712
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@225
    nop

    move v0, v1

    .line 1738
    :cond_74
    :goto_74
    return v0

    .line 1716
    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    .line 1719
    if-eqz v2, :cond_74

    .line 1723
    invoke-direct {p0}, Lcom/android/contacts/j;->isTaskRoot()Z

    move-result v3

    if-eqz v3, :cond_88

    .line 1728
    invoke-direct {p0, v2, v0}, Lcom/android/contacts/j;->a(Landroid/app/Activity;Z)Z

    move-result v0

    .line 1731
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x288
    nop

    goto :goto_74

    .line 1734
    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    .line 1735
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@220
    nop

    goto :goto_74
.end method

.method public eu()V
    .registers 2

    .prologue
    .line 1794
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_d

    .line 1795
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 1797
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ew()Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1817
    .line 1820
    :try_start_1
    const-string v1, "phone"

    invoke-static {v1}, Landroid/os/ServiceManager;->checkService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v1

    .line 1822
    if-eqz v1, :cond_1c

    .line 1823
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/internal/telephony/ITelephony;->isIdle(Ljava/lang/String;)Z
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_18} :catch_1d

    move-result v1

    if-nez v1, :cond_1c

    const/4 v0, 0x1

    .line 1829
    :cond_1c
    :goto_1c
    return v0

    .line 1825
    :catch_1d
    move-exception v1

    .line 1826
    const-string v2, "DialtactsFragment"

    const-string v3, "phone.isIdle() failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c
.end method

.method public ez()Z
    .registers 2

    .prologue
    .line 1843
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28a
    nop

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public f(ZZ)Z
    .registers 4

    .prologue
    .line 7514
    invoke-direct {p0}, Lcom/android/contacts/j;->fG()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 7515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@75
    nop

    .line 7516
    const/4 v0, 0x1

    .line 7519
    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public fA()V
    .registers 6

    .prologue
    .line 6497
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->getVoiceMailNumber(I)Ljava/lang/String;

    move-result-object v0

    .line 6499
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_22

    .line 6500
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callVoicemail--number="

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

    .line 6503
    :cond_22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 6505
    invoke-direct {p0}, Lcom/android/contacts/j;->fu()V

    .line 6521
    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 6522
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6507
    :cond_35
    sget-boolean v1, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v1, :cond_83

    .line 6508
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_61

    .line 6509
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Mtk place call voice number : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, " ,mVoiceMailSlotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6512
    :cond_61
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6513
    const-string v0, "subscription"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@86
    nop

    .line 6514
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 6515
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2b

    .line 6517
    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/contacts/j;->eQ()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2b
.end method

.method public fC()I
    .registers 2

    .prologue
    .line 6594
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    return v0
.end method

.method public fI()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 6715
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 6717
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_f

    .line 6718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 6720
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 6733
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 6735
    if-eqz v0, :cond_d

    .line 6736
    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@508
    nop

    move-result-object v0

    .line 6739
    :goto_c
    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public fN()V
    .registers 2

    .prologue
    .line 7524
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 7525
    invoke-direct {p0}, Lcom/android/contacts/j;->finishActionMode()V

    .line 7527
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fO()V
    .registers 2

    .prologue
    .line 7532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    .line 7533
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fT()V
    .registers 3

    .prologue
    .line 7737
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_5

    .line 7752
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7741
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    new-instance v1, Lcom/android/contacts/j$26;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$26;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_4
.end method

.method public fW()V
    .registers 3

    .prologue
    .line 7816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_f

    .line 7817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 7818
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    .line 7820
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fX()V
    .registers 3

    .prologue
    .line 7823
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_10

    .line 7824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 7825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 7827
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fY()V
    .registers 5

    .prologue
    .line 7830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_14

    .line 7831
    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@185
    nop

    .line 7832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    sget v1, Lcom/android/contacts/j;->qT:I

    sget v2, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@18
    nop

    .line 7834
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fe()Lcom/android/contacts/calllog/a;
    .registers 2

    .prologue
    .line 4036
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method public fi()Z
    .registers 2

    .prologue
    .line 4598
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_b

    .line 4599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 4602
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public fo()V
    .registers 5

    .prologue
    .line 5649
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_2a

    .line 5650
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[fetchCalls] mCallLogCurrentType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/android/contacts/j;->qT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ",sSimID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5653
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_31

    .line 5679
    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5657
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-nez v0, :cond_40

    .line 5658
    new-instance v0, Lcom/android/contacts/calllog/e;

    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 5661
    :cond_40
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x299
    nop

    if-eqz v0, :cond_70

    .line 5662
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 5667
    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 5669
    if-eqz v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v1

    if-eqz v1, :cond_30

    .line 5673
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "preload"

    const/4 v2, 0x0

    .line 5674
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@40
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 5673
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 5676
    if-eqz v0, :cond_30

    .line 5677
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x296
    nop

    goto :goto_30

    .line 5664
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    sget v1, Lcom/android/contacts/j;->qT:I

    sget v2, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@57
    nop

    goto :goto_49
.end method

.method public fp()V
    .registers 3

    .prologue
    .line 5682
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 5683
    const-string v0, "DialtactsFragment"

    const-string v1, "refreshSearchContacts"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5686
    :cond_b
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_29

    .line 5687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 5688
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@166
    nop

    .line 5690
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fq()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 5696
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    if-eqz v1, :cond_d

    .line 5697
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@947
    nop

    move-result v1

    if-nez v1, :cond_e

    .line 5699
    :cond_d
    :goto_d
    return v0

    .line 5697
    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public fs()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 6261
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v0

    if-nez v0, :cond_a

    .line 6262
    invoke-direct {p0}, Lcom/android/contacts/j;->eX()V

    .line 6265
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    const/4 v1, 0x3

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "number"

    aput-object v6, v4, v5

    const-string v5, "type = 2 OR type = 100"

    const-string v7, "date DESC"

    move-object v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 6267
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ft()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x1

    .line 6308
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x250
    nop

    .line 6310
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 6311
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v0

    if-ne v0, v1, :cond_3d

    .line 6312
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28f
    nop

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 6313
    :cond_1f
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x250
    nop

    .line 6318
    :cond_21
    :goto_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    if-ne v0, v2, :cond_54

    .line 6319
    invoke-direct {p0}, Lcom/android/contacts/j;->fx()V

    .line 6320
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    .line 6351
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6314
    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_3a

    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v1}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 6315
    :cond_3a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x250
    nop

    goto :goto_21

    .line 6323
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v0

    if-le v0, v1, :cond_47

    .line 6324
    invoke-direct {p0}, Lcom/android/contacts/j;->fz()V

    goto :goto_2b

    .line 6326
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v0

    if-nez v0, :cond_54

    .line 6327
    invoke-direct {p0}, Lcom/android/contacts/j;->fx()V

    .line 6328
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    goto :goto_2b

    .line 6332
    :cond_54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    if-eq v0, v2, :cond_2b

    .line 6337
    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->getVoiceMailNumber(I)Ljava/lang/String;

    move-result-object v0

    .line 6339
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_7a

    .line 6340
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callVoicemailGemini--number="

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

    .line 6343
    :cond_7a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_88

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_95

    .line 6345
    :cond_88
    invoke-direct {p0}, Lcom/android/contacts/j;->fu()V

    .line 6350
    :goto_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto :goto_2b

    .line 6347
    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/contacts/j;->eQ()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_8b
.end method

.method public g(Landroid/database/Cursor;)V
    .registers 8

    .prologue
    const/4 v2, -0x1

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2579
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 2580
    const-string v0, "DialtactsFragment"

    const-string v1, "onCallsFetched"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2583
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_2d

    .line 2584
    :cond_20
    const-string v0, "DialtactsFragment"

    const-string v1, "[onCallsFetched]OppoContactsTabActivity is null or is finishing"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2586
    if-eqz p1, :cond_2c

    .line 2587
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 2722
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2593
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-nez v0, :cond_34

    .line 2594
    invoke-direct {p0}, Lcom/android/contacts/j;->eJ()V

    .line 2597
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    if-nez v0, :cond_3e

    .line 2598
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c0
    nop

    .line 2601
    :cond_3e
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x274
    nop

    .line 2603
    if-eqz p1, :cond_48

    .line 2604
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x274
    nop

    .line 2607
    :cond_48
    if-eqz p1, :cond_113

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x274
    nop

    if-lez v0, :cond_113

    .line 2608
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_6c

    .line 2609
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCallsFetched->cursor.getCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x274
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

    .line 2612
    :cond_6c
    invoke-direct {p0}, Lcom/android/contacts/j;->eY()V

    .line 2614
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x296
    nop

    if-eqz v0, :cond_80

    .line 2618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_7e

    .line 2619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 2622
    :cond_7e
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x296
    nop

    .line 2625
    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_91

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v5, :cond_91

    .line 2626
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 2629
    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_110

    .line 2630
    invoke-direct {p0}, Lcom/android/contacts/j;->fF()V

    .line 2632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_a3

    .line 2633
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 2636
    :cond_a3
    invoke-direct {p0}, Lcom/android/contacts/j;->fb()V

    .line 2637
    invoke-direct {p0}, Lcom/android/contacts/j;->eZ()V

    .line 2639
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x29d
    nop

    .line 2641
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29f
    nop

    if-eqz v0, :cond_b4

    .line 2642
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x29f
    nop

    .line 2643
    invoke-direct {p0}, Lcom/android/contacts/j;->invalidateOptionsMenu()V

    .line 2687
    :cond_b4
    :goto_b4
    sget v0, Lcom/android/contacts/j;->qT:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_c7

    .line 2688
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->E(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_c7

    .line 2689
    invoke-direct {p0}, Lcom/android/contacts/j;->fF()V

    .line 2695
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 2696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 2699
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_178

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_178

    .line 2700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 2705
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result v0

    if-eqz v0, :cond_f7

    .line 2706
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_f7

    .line 2707
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 2711
    :cond_f7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@49
    nop

    .line 2712
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 2713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 2714
    invoke-direct {p0}, Lcom/android/contacts/j;->eD()V

    .line 2720
    :cond_109
    :goto_109
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x294
    nop

    .line 2721
    invoke-direct {p0}, Lcom/android/contacts/j;->eH()V

    goto/16 :goto_2c

    .line 2646
    :cond_110
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x29f
    nop

    goto :goto_b4

    .line 2649
    :cond_113
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x29f
    nop

    .line 2651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-nez v0, :cond_11c

    .line 2652
    invoke-direct {p0}, Lcom/android/contacts/j;->ff()V

    .line 2655
    :cond_11c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bf(I)V

    .line 2657
    sget v0, Lcom/android/contacts/j;->qT:I

    if-nez v0, :cond_146

    sget v0, Lcom/android/contacts/j;->qZ:I

    if-ne v0, v2, :cond_146

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_146

    .line 2658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 2660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_13d

    .line 2661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 2664
    :cond_13d
    invoke-direct {p0}, Lcom/android/contacts/j;->fE()V

    .line 2665
    invoke-direct {p0}, Lcom/android/contacts/j;->fc()V

    .line 2666
    invoke-direct {p0}, Lcom/android/contacts/j;->fd()V

    .line 2669
    :cond_146
    sget v0, Lcom/android/contacts/j;->qT:I

    if-nez v0, :cond_152

    sget v0, Lcom/android/contacts/j;->qT:I

    if-nez v0, :cond_15c

    sget v0, Lcom/android/contacts/j;->qZ:I

    if-eq v0, v2, :cond_15c

    .line 2671
    :cond_152
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x29d
    nop

    .line 2672
    invoke-direct {p0}, Lcom/android/contacts/j;->invalidateOptionsMenu()V

    .line 2673
    sget v0, Lcom/android/contacts/j;->qT:I

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bl(I)V

    .line 2676
    :cond_15c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v0

    if-eqz v0, :cond_165

    .line 2677
    invoke-direct {p0}, Lcom/android/contacts/j;->finishActionMode()V

    .line 2680
    :cond_165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_b4

    .line 2681
    invoke-direct {p0}, Lcom/android/contacts/j;->fF()V

    goto/16 :goto_b4

    .line 2715
    :cond_178
    if-eqz p1, :cond_109

    .line 2716
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_109
.end method

.method public getActionBar()Landroid/app/ActionBar;
    .registers 2

    .prologue
    .line 6656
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
    .line 4032
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    return-object v0
.end method

.method public getSimCount()I
    .registers 2

    .prologue
    .line 1782
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24c
    nop

    return v0
.end method

.method public h(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 2730
    if-eqz p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 2737
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2734
    :cond_d
    invoke-static {p1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 2735
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x293
    nop

    .line 2736
    invoke-direct {p0}, Lcom/android/contacts/j;->eH()V

    goto :goto_c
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

    .line 6791
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6792
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 6793
    new-instance v3, Lcom/oppo/contacts/util/p;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 6794
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 6796
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_2c

    .line 6797
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 6798
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 6799
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6800
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 6796
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 6803
    :cond_2c
    return-object v2
.end method

.method log(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1772
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_9

    .line 1773
    const-string v0, "DialtactsFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1775
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    .line 7838
    packed-switch p1, :pswitch_data_18

    .line 7853
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7840
    :pswitch_4
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    .line 7841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_3

    .line 7842
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    sget v1, Lcom/android/contacts/j;->qT:I

    sget v2, Lcom/android/contacts/j;->qZ:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    goto :goto_3

    .line 7838
    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_4
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .registers 10

    .prologue
    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 5008
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v0

    if-nez v0, :cond_e

    .line 5009
    invoke-direct {p0}, Lcom/android/contacts/j;->eX()V

    .line 5012
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_1de

    .line 5223
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_1c4

    .line 5224
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@168
    nop

    .line 5233
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5014
    :sswitch_1d
    invoke-direct {p0}, Lcom/android/contacts/j;->fr()V

    goto :goto_1c

    .line 5019
    :sswitch_21
    sput-boolean v4, Lcom/android/contacts/j;->qV:Z

    .line 5020
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@740
    nop

    .line 5021
    const/16 v0, 0x43

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    .line 5022
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 5024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_49

    .line 5025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@990
    nop

    .line 5031
    :cond_45
    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    goto :goto_1c

    .line 5026
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@898
    nop

    move-result v1

    if-ne v0, v1, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    .line 5027
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eq v0, v1, :cond_45

    .line 5028
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@990
    nop

    goto :goto_45

    .line 5036
    :sswitch_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 5038
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 5041
    sget-boolean v1, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v1, :cond_8f

    .line 5042
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/j;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1c

    .line 5044
    :cond_8f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0, v6}, Lcom/oppo/contacts/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    .line 5055
    :sswitch_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 5057
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 5058
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/j;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 5065
    :sswitch_b0
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bj(I)V

    .line 5067
    invoke-direct {p0}, Lcom/android/contacts/j;->fr()V

    goto/16 :goto_1c

    .line 5071
    :sswitch_b9
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bj(I)V

    .line 5073
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    .line 5074
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@172
    nop

    goto/16 :goto_1c

    .line 5079
    :sswitch_c4
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->bj(I)V

    .line 5081
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    .line 5082
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@172
    nop

    goto/16 :goto_1c

    .line 5087
    :sswitch_cf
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

    .line 5088
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@225
    nop

    goto/16 :goto_1c

    .line 5094
    :sswitch_e2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 5095
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    invoke-static {v3, v0, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5096
    const-string v2, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@86
    nop

    .line 5098
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 5099
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    .line 5100
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x29b
    nop

    .line 5101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85bf

    const v2, 0xbec37e0

    invoke-static {v0, v1, v2, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_1c

    .line 5111
    :sswitch_11d
    invoke-direct {p0}, Lcom/android/contacts/j;->fk()V

    .line 5112
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85b0

    const v2, 0xbec3807

    invoke-static {v0, v1, v2, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_1c

    .line 5117
    :sswitch_12f
    invoke-direct {p0}, Lcom/android/contacts/j;->fV()V

    .line 5118
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85b0

    const v2, 0xbec3808

    invoke-static {v0, v1, v2, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_1c

    .line 5126
    :sswitch_141
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bi(I)V

    .line 5127
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5134
    :sswitch_14b
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->bi(I)V

    .line 5135
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5142
    :sswitch_155
    invoke-direct {p0, v7}, Lcom/android/contacts/j;->bi(I)V

    .line 5143
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5150
    :sswitch_15f
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5151
    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5158
    :sswitch_16a
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5159
    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5166
    :sswitch_175
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5167
    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5174
    :sswitch_180
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5175
    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5182
    :sswitch_18b
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5183
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5190
    :sswitch_197
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5191
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5198
    :sswitch_1a3
    invoke-direct {p0, v4}, Lcom/android/contacts/j;->bi(I)V

    .line 5199
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5206
    :sswitch_1ac
    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5207
    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5214
    :sswitch_1b8
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bi(I)V

    .line 5215
    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bo(I)V

    goto/16 :goto_1c

    .line 5226
    :cond_1c4
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected onTouch(ACTION_DOWN) event from: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c

    .line 5012
    :sswitch_data_1de
    .sparse-switch
        0x7f100015 -> :sswitch_18b
        0x7f100018 -> :sswitch_18b
        0x7f10001d -> :sswitch_16a
        0x7f100020 -> :sswitch_16a
        0x7f100025 -> :sswitch_15f
        0x7f100028 -> :sswitch_15f
        0x7f10002d -> :sswitch_197
        0x7f100030 -> :sswitch_197
        0x7f100035 -> :sswitch_141
        0x7f100038 -> :sswitch_141
        0x7f10003d -> :sswitch_1ac
        0x7f100040 -> :sswitch_1ac
        0x7f100045 -> :sswitch_180
        0x7f100048 -> :sswitch_180
        0x7f10004d -> :sswitch_b9
        0x7f10004e -> :sswitch_c4
        0x7f10004f -> :sswitch_b0
        0x7f100050 -> :sswitch_175
        0x7f100053 -> :sswitch_175
        0x7f100058 -> :sswitch_1b8
        0x7f10005b -> :sswitch_1b8
        0x7f100060 -> :sswitch_155
        0x7f100063 -> :sswitch_155
        0x7f100068 -> :sswitch_14b
        0x7f10006b -> :sswitch_14b
        0x7f100070 -> :sswitch_1a3
        0x7f100073 -> :sswitch_1a3
        0x7f10011e -> :sswitch_e2
        0x7f100120 -> :sswitch_73
        0x7f100122 -> :sswitch_97
        0x7f100127 -> :sswitch_cf
        0x7f10012c -> :sswitch_1d
        0x7f100150 -> :sswitch_21
        0x7f1001ed -> :sswitch_11d
        0x7f1001ee -> :sswitch_11d
        0x7f1001ef -> :sswitch_12f
        0x7f100256 -> :sswitch_97
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .prologue
    .line 7092
    invoke-super {p0, p1}, Landroid/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7094
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 7095
    const-string v0, "DialtactsFragment"

    const-string v1, "dialt onConfigurationChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7097
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 871
    const-string v0, "DialtactsFragment"

    const-string v1, "onCreate "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 872
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 874
    invoke-direct {p0}, Lcom/android/contacts/j;->fD()V

    .line 877
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->E(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_15e

    .line 878
    const/16 v0, 0x14

    sput v0, Lcom/android/contacts/j;->qT:I

    .line 879
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bW(Landroid/content/Context;)V

    .line 880
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bY(Landroid/content/Context;)V

    .line 882
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const-string v1, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x220
    nop

    .line 883
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a2
    nop

    .line 884
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85c0

    const v3, 0xbec3802

    invoke-static {v0, v1, v3, v7, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 890
    :goto_4c
    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "DialOption"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    .line 891
    invoke-direct {p0}, Lcom/android/contacts/j;->fm()V

    .line 892
    invoke-direct {p0}, Lcom/android/contacts/j;->eI()V

    .line 893
    invoke-direct {p0}, Lcom/android/contacts/j;->fE()V

    .line 895
    if-eqz p1, :cond_66

    .line 896
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 899
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@138
    nop

    .line 901
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x289
    nop

    .line 902
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 903
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 907
    sget-boolean v0, Lcom/oppo/contacts/a;->atr:Z

    if-eqz v0, :cond_8b

    .line 908
    new-instance v0, Landroid/media/SoundPool;

    invoke-direct {v0, v5, v2, v5}, Landroid/media/SoundPool;-><init>(III)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 909
    new-instance v0, Lcom/android/contacts/j$f;

    invoke-direct {v0, p0, v7}, Lcom/android/contacts/j$f;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 913
    :cond_8b
    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bc(I)V

    .line 914
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bc(I)V

    .line 915
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bc(I)V

    .line 916
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bc(I)V

    .line 917
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bc(I)V

    .line 918
    invoke-direct {p0}, Lcom/android/contacts/j;->fP()V

    .line 919
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bc(I)V

    .line 921
    new-instance v0, Lcom/android/contacts/j$g;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$g;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 922
    new-instance v0, Lcom/android/contacts/j$g;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$g;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 924
    const-string v0, "keyguard"

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-nez v0, :cond_cb

    .line 927
    new-instance v0, Lcom/android/contacts/calllog/e;

    invoke-direct {p0}, Lcom/android/contacts/j;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 930
    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f0a0223

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    .line 932
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    .line 933
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v3, 0x7f0b003c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x22c
    nop

    .line 934
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x22c
    nop

    int-to-float v1, v1

    div-float/2addr v1, v0

    add-float/2addr v1, v6

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x230
    nop

    .line 935
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const v3, 0x7f0b003b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x234
    nop

    .line 936
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x234
    nop

    int-to-float v1, v1

    div-float v0, v1, v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x238
    nop

    .line 938
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 940
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-nez v0, :cond_11d

    .line 941
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 944
    :cond_11d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    if-nez v0, :cond_12f

    .line 945
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x224
    nop

    .line 948
    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 949
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c4
    nop

    .line 951
    new-instance v0, Lcom/android/contacts/dialpad/b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/dialpad/b;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1d4
    nop

    .line 952
    new-instance v0, Lcom/android/contacts/dialpad/h;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/dialpad/h;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1d8
    nop

    .line 953
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 887
    :cond_15e
    sput v4, Lcom/android/contacts/j;->qT:I

    goto/16 :goto_4c
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    .prologue
    .line 7463
    const v0, 0x7f120003

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p1}, vtable@12
    nop

    .line 7464
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    .line 852
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@498
    nop

    .line 853
    const v0, 0x7f040088

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1bc
    nop

    .line 854
    invoke-direct {p0}, Lcom/android/contacts/j;->eR()V

    .line 855
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c0
    nop

    .line 857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-nez v0, :cond_2a

    .line 858
    invoke-direct {p0}, Lcom/android/contacts/j;->fM()V

    .line 859
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 862
    :cond_2a
    const v0, 0x7f10014a

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 864
    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/widget/RelativeLayout;)V

    .line 865
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1344
    const-string v0, "DialtactsFragment"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1345
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 1346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    if-eqz v0, :cond_1f

    .line 1349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 1353
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_32

    .line 1354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    .line 1355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    .line 1356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    .line 1359
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    if-eqz v0, :cond_44

    .line 1360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 1361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 1362
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x158
    nop

    .line 1365
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_4d

    .line 1366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 1369
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_57

    .line 1370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@657
    nop

    .line 1373
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;)V

    .line 1374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;)V

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;)V

    .line 1376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;)V

    .line 1377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->b(Landroid/content/BroadcastReceiver;)V

    .line 1378
    invoke-direct {p0}, Lcom/android/contacts/j;->fQ()V

    .line 1379
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;)V

    .line 1380
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x168
    nop

    .line 1384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_83

    .line 1385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@966
    nop

    .line 1391
    :cond_83
    invoke-static {v2}, Lcom/oppo/contacts/util/ay;->ac(Lcom/android/contacts/calllog/a;)V

    .line 1393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    if-eqz v0, :cond_95

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    if-eqz v0, :cond_95

    .line 1394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 1398
    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/i;->f(Landroid/content/Context;)Lcom/android/contacts/i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1399
    invoke-static {}, Lcom/oppo/contacts/h/b;->HA()V

    .line 1401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    if-eqz v0, :cond_ae

    .line 1402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 1403
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c4
    nop

    .line 1405
    :cond_ae
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 15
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
    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 4390
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 4391
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemClick isDigitsEmpty() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4394
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-ne p1, v0, :cond_43

    .line 4395
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/c;

    .line 4397
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    if-eqz v1, :cond_44

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_44

    .line 4398
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    if-eqz v1, :cond_43

    .line 4399
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v8, v8}, vtable@56
    nop

    .line 4536
    :cond_43
    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4401
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v1

    if-eqz v1, :cond_177

    .line 4402
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v8}, vtable@185
    nop

    move-result v1

    if-nez v1, :cond_43

    .line 4409
    :try_start_50
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/calllog/m;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_58} :catch_28c

    .line 4415
    if-eqz v1, :cond_43

    .line 4416
    const-string v2, ""

    .line 4417
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result-object v3

    .line 4419
    if-eqz v3, :cond_6d

    .line 4420
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@68
    nop

    move-result-object v1

    move-object v2, v1

    .line 4423
    :cond_6d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8b

    const-string v1, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_8b

    const-string v1, "-2"

    .line 4424
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_8b

    const-string v1, "-3"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a4

    .line 4425
    :cond_8b
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "It is impossible to place a call to the given number: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_43

    .line 4429
    :cond_a4
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_c0

    .line 4430
    const-string v1, "DialtactsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CallLog list item click , place call number:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4434
    :cond_c0
    :try_start_c0
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/calllog/m;

    .line 4436
    if-eqz v1, :cond_14f

    .line 4437
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result-object v4

    .line 4439
    if-eqz v4, :cond_14f

    .line 4440
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4441
    const-string v1, "isSpecailNumber"

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v6}, vtable@22
    nop

    move-result v1

    .line 4442
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result-object v6

    if-nez v6, :cond_170

    if-eqz v1, :cond_16c

    const-string v1, "2"

    .line 4443
    :goto_ea
    const-string v6, "call_number_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@18
    nop

    .line 4444
    const-string v6, "call_number_name"

    const-string v7, "2"

    .line 4445
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_174

    const-string v1, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@68
    nop

    move-result-object v1

    .line 4444
    :goto_ff
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@18
    nop

    .line 4446
    const-string v1, "call_number_flag"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    .line 4447
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4446
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@18
    nop

    .line 4448
    const-string v0, "call_number_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    .line 4449
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b1

    const v6, 0xbec3747

    const/4 v7, 0x0

    invoke-static {v0, v1, v6, v5, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 4452
    sget v0, Lcom/android/contacts/j;->qT:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_14f

    .line 4453
    const-string v0, "type"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@47
    nop

    move-result v0

    .line 4454
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    .line 4455
    const-string v1, "blocked_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@18
    nop

    .line 4456
    invoke-direct {p0}, Lcom/android/contacts/j;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85c0

    const v4, 0xbec37fd

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v5, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 4463
    :cond_14f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4464
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@203
    nop

    .line 4468
    invoke-direct {p0, v2}, Lcom/android/contacts/j;->y(Ljava/lang/String;)V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_160} :catch_162

    goto/16 :goto_43

    .line 4470
    :catch_162
    move-exception v0

    .line 4471
    const-string v1, "DialtactsFragment"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_43

    .line 4442
    :cond_16c
    :try_start_16c
    const-string v1, "1"

    goto/16 :goto_ea

    :cond_170
    const-string v1, "0"

    goto/16 :goto_ea

    .line 4445
    :cond_174
    const-string v1, ""
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_176} :catch_162

    goto :goto_ff

    .line 4478
    :cond_177
    :try_start_177
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/m;
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_17f} :catch_289

    .line 4483
    if-eqz v0, :cond_43

    .line 4487
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v1

    .line 4489
    if-eqz v1, :cond_43

    .line 4493
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result-object v2

    .line 4494
    const-string v0, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result-object v0

    .line 4495
    const-string v3, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@68
    nop

    move-result-object v3

    .line 4497
    sget-boolean v4, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v4, :cond_1c3

    .line 4498
    const-string v4, "DialtactsFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onItemClick place call number:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    const-string v6, " ,countryiso = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4501
    :cond_1c3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 4505
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.CALL_PRIVILEGED"

    const-string v6, "tel"

    const/4 v7, 0x0

    invoke-static {v6, v2, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4506
    const/high16 v5, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@139
    nop

    .line 4508
    if-eqz v0, :cond_1e9

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v5

    if-eqz v5, :cond_1e9

    .line 4509
    const-string v5, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@93
    nop

    .line 4512
    :cond_1e9
    const-string v5, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@93
    nop

    .line 4515
    :try_start_1ee
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4516
    const-string v5, "call_number_type"

    if-nez v0, :cond_27c

    const-string v0, "2"

    :goto_1f9
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0}, vtable@18
    nop

    .line 4517
    const-string v0, "dialpad_input_count"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x98
    nop

    .line 4518
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1084
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const-string v6, " "

    const-string v7, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@48
    nop

    move-result-object v5

    const-string v6, "-"

    const-string v7, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@48
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 4517
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@18
    nop

    .line 4519
    const-string v0, "call_number_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@18
    nop

    .line 4520
    const-string v0, "state"

    const-string v5, "state"

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6}, vtable@47
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@18
    nop

    .line 4521
    const-string v0, "start_position"

    const-string v5, "start_position"

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6}, vtable@47
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@18
    nop

    .line 4522
    const-string v0, "search_type"

    const-string v5, "search_type"

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6}, vtable@47
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@18
    nop

    .line 4523
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b3

    const v5, 0xbec3751

    const/4 v6, 0x0

    invoke-static {v0, v1, v5, v3, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 4525
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4526
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@203
    nop
    :try_end_278
    .catch Ljava/lang/Exception; {:try_start_1ee .. :try_end_278} :catch_280

    .line 4531
    :goto_278
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x29b
    nop

    goto/16 :goto_43

    .line 4516
    :cond_27c
    :try_start_27c
    const-string v0, "0"
    :try_end_27e
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_27e} :catch_280

    goto/16 :goto_1f9

    .line 4527
    :catch_280
    move-exception v0

    .line 4528
    const-string v1, "DialtactsFragment"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_278

    .line 4479
    :catch_289
    move-exception v0

    goto/16 :goto_43

    .line 4410
    :catch_28c
    move-exception v0

    goto/16 :goto_43
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 8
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

    .line 4542
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_e

    .line 4561
    :cond_d
    :goto_d
    return v0

    .line 4546
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 4547
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    if-eqz v1, :cond_d

    .line 4548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@70
    nop

    .line 4549
    const/4 v0, 0x1

    goto :goto_d

    .line 4555
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    if-ne p1, v1, :cond_d

    .line 4556
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    if-eqz v1, :cond_d

    .line 4557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@83
    nop

    move-result v0

    goto :goto_d
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 4570
    if-nez p2, :cond_5

    .line 4595
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4574
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 4575
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 4577
    if-eqz v0, :cond_4

    .line 4581
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_42

    move v1, v2

    .line 4583
    :goto_23
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x23c
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2c

    .line 4584
    if-eqz v1, :cond_44

    .line 4585
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x23c
    nop

    .line 4591
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x23c
    nop

    if-ne v1, v2, :cond_47

    move v1, v2

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 4592
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/c;

    .line 4593
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@56
    nop

    goto :goto_4

    :cond_42
    move v1, v3

    .line 4581
    goto :goto_23

    .line 4587
    :cond_44
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x23c
    nop

    goto :goto_2c

    :cond_47
    move v1, v3

    .line 4591
    goto :goto_31
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 7194
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_1e

    .line 7195
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onKeyDown: keyCode: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7198
    :cond_1e
    const/4 v2, 0x4

    if-ne p1, v2, :cond_37

    .line 7199
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v2

    if-eqz v2, :cond_2b

    .line 7200
    invoke-direct {p0}, Lcom/android/contacts/j;->finishActionMode()V

    .line 7208
    :cond_2a
    :goto_2a
    return v0

    .line 7204
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@185
    nop

    move-result v2

    if-eqz v2, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v2

    if-nez v2, :cond_2a

    :cond_37
    move v0, v1

    .line 7208
    goto :goto_2a
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5794
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v2

    if-nez v2, :cond_b

    .line 5795
    invoke-direct {p0}, Lcom/android/contacts/j;->eX()V

    .line 5798
    :cond_b
    sget-boolean v2, Lcom/oppo/contacts/a;->atr:Z

    if-eqz v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x138
    nop

    if-nez v2, :cond_16

    .line 5799
    invoke-direct {p0}, Lcom/android/contacts/j;->eV()V

    .line 5802
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v2

    .line 5804
    sparse-switch v2, :sswitch_data_118

    move v0, v1

    .line 6094
    :cond_1e
    :goto_1e
    return v0

    .line 5820
    :sswitch_1f
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-eqz v2, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-nez v2, :cond_43

    .line 5821
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ar;->ci(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 5822
    invoke-direct {p0}, Lcom/android/contacts/j;->fv()V

    goto :goto_1e

    .line 5826
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    goto :goto_1e

    :cond_43
    move v0, v1

    .line 5831
    goto :goto_1e

    .line 5850
    :sswitch_45
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5869
    :sswitch_4b
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5888
    :sswitch_51
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5907
    :sswitch_57
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5926
    :sswitch_5d
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5945
    :sswitch_63
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5964
    :sswitch_69
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 5983
    :sswitch_70
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->be(I)Z

    move-result v0

    goto :goto_1e

    .line 6001
    :sswitch_77
    const/16 v1, 0x51

    invoke-direct {p0, v1}, Lcom/android/contacts/j;->bo(I)V

    .line 6006
    invoke-direct {p0}, Lcom/android/contacts/j;->stopTone()V

    .line 6008
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    if-lez v1, :cond_1e

    .line 6009
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x26c
    nop

    goto :goto_1e

    .line 6030
    :sswitch_8a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-eqz v2, :cond_9c

    .line 6031
    const-string v1, ";"

    invoke-direct {p0, v1}, Lcom/android/contacts/j;->w(Ljava/lang/String;)V

    goto :goto_1e

    :cond_9c
    move v0, v1

    .line 6035
    goto :goto_1e

    .line 6053
    :sswitch_9e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    if-eqz v2, :cond_b1

    .line 6054
    const-string v1, ","

    invoke-direct {p0, v1}, Lcom/android/contacts/j;->w(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_b1
    move v0, v1

    .line 6058
    goto/16 :goto_1e

    .line 6067
    :sswitch_b4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@990
    nop

    move v0, v1

    .line 6068
    goto/16 :goto_1e

    .line 6072
    :sswitch_bc
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6074
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    if-eqz v3, :cond_10a

    .line 6075
    const-string v3, "dialpad_input_count"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    .line 6076
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1084
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const-string v5, " "

    const-string v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@48
    nop

    move-result-object v4

    const-string v5, "-"

    const-string v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@48
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 6075
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 6081
    :goto_ec
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    const v4, 0x1e85b0

    const v5, 0xbec374c

    invoke-static {v3, v4, v5, v2, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 6084
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v2

    if-nez v2, :cond_114

    .line 6085
    sput-boolean v1, Lcom/android/contacts/j;->qV:Z

    .line 6086
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    goto/16 :goto_1e

    .line 6078
    :cond_10a
    const-string v3, "dialpad_input_count"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    goto :goto_ec

    :cond_114
    move v0, v1

    .line 6090
    goto/16 :goto_1e

    .line 5804
    nop

    :sswitch_data_118
    .sparse-switch
        0x7f100015 -> :sswitch_69
        0x7f100016 -> :sswitch_69
        0x7f100017 -> :sswitch_69
        0x7f100018 -> :sswitch_69
        0x7f100019 -> :sswitch_69
        0x7f10001a -> :sswitch_69
        0x7f10001b -> :sswitch_69
        0x7f10001c -> :sswitch_69
        0x7f10001d -> :sswitch_57
        0x7f10001e -> :sswitch_57
        0x7f10001f -> :sswitch_57
        0x7f100020 -> :sswitch_57
        0x7f100021 -> :sswitch_57
        0x7f100022 -> :sswitch_57
        0x7f100023 -> :sswitch_57
        0x7f100024 -> :sswitch_57
        0x7f100025 -> :sswitch_51
        0x7f100026 -> :sswitch_51
        0x7f100027 -> :sswitch_51
        0x7f100028 -> :sswitch_51
        0x7f100029 -> :sswitch_51
        0x7f10002a -> :sswitch_51
        0x7f10002b -> :sswitch_51
        0x7f10002c -> :sswitch_51
        0x7f10002d -> :sswitch_70
        0x7f10002e -> :sswitch_70
        0x7f10002f -> :sswitch_70
        0x7f100030 -> :sswitch_70
        0x7f100031 -> :sswitch_70
        0x7f100032 -> :sswitch_70
        0x7f100033 -> :sswitch_70
        0x7f100034 -> :sswitch_70
        0x7f100035 -> :sswitch_1f
        0x7f100036 -> :sswitch_1f
        0x7f100037 -> :sswitch_1f
        0x7f100038 -> :sswitch_1f
        0x7f100039 -> :sswitch_1f
        0x7f10003a -> :sswitch_1f
        0x7f10003b -> :sswitch_1f
        0x7f10003c -> :sswitch_1f
        0x7f10003d -> :sswitch_8a
        0x7f10003e -> :sswitch_8a
        0x7f10003f -> :sswitch_8a
        0x7f100040 -> :sswitch_8a
        0x7f100041 -> :sswitch_8a
        0x7f100042 -> :sswitch_8a
        0x7f100043 -> :sswitch_8a
        0x7f100044 -> :sswitch_8a
        0x7f100045 -> :sswitch_63
        0x7f100046 -> :sswitch_63
        0x7f100047 -> :sswitch_63
        0x7f100048 -> :sswitch_63
        0x7f100049 -> :sswitch_63
        0x7f10004a -> :sswitch_63
        0x7f10004b -> :sswitch_63
        0x7f10004c -> :sswitch_63
        0x7f100050 -> :sswitch_5d
        0x7f100051 -> :sswitch_5d
        0x7f100052 -> :sswitch_5d
        0x7f100053 -> :sswitch_5d
        0x7f100054 -> :sswitch_5d
        0x7f100055 -> :sswitch_5d
        0x7f100056 -> :sswitch_5d
        0x7f100057 -> :sswitch_5d
        0x7f100058 -> :sswitch_9e
        0x7f100059 -> :sswitch_9e
        0x7f10005a -> :sswitch_9e
        0x7f10005b -> :sswitch_9e
        0x7f10005c -> :sswitch_9e
        0x7f10005d -> :sswitch_9e
        0x7f10005e -> :sswitch_9e
        0x7f10005f -> :sswitch_9e
        0x7f100060 -> :sswitch_4b
        0x7f100061 -> :sswitch_4b
        0x7f100062 -> :sswitch_4b
        0x7f100063 -> :sswitch_4b
        0x7f100064 -> :sswitch_4b
        0x7f100065 -> :sswitch_4b
        0x7f100066 -> :sswitch_4b
        0x7f100067 -> :sswitch_4b
        0x7f100068 -> :sswitch_45
        0x7f100069 -> :sswitch_45
        0x7f10006a -> :sswitch_45
        0x7f10006b -> :sswitch_45
        0x7f10006c -> :sswitch_45
        0x7f10006d -> :sswitch_45
        0x7f10006e -> :sswitch_45
        0x7f10006f -> :sswitch_45
        0x7f100070 -> :sswitch_77
        0x7f100071 -> :sswitch_77
        0x7f100072 -> :sswitch_77
        0x7f100073 -> :sswitch_77
        0x7f100074 -> :sswitch_77
        0x7f100075 -> :sswitch_77
        0x7f100076 -> :sswitch_77
        0x7f100077 -> :sswitch_77
        0x7f10014f -> :sswitch_b4
        0x7f100150 -> :sswitch_bc
    .end sparse-switch
.end method

.method public onNavigationItemSelected(IJ)Z
    .registers 10

    .prologue
    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 6967
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29e
    nop

    if-eqz v2, :cond_a

    .line 6968
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29e
    nop

    .line 7008
    :goto_9
    return v0

    .line 6972
    :cond_a
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_32

    .line 6973
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNavigationItemSelected,currentPosition = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x228
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6976
    :cond_32
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x228
    nop

    if-eq v2, p1, :cond_8d

    .line 6977
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x296
    nop

    .line 6978
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29f
    nop

    .line 6979
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->bm(I)V

    .line 6980
    invoke-direct {p0}, Lcom/android/contacts/j;->eI()V

    .line 6981
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@185
    nop

    .line 6983
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_52

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_52

    .line 6984
    invoke-direct {p0}, Lcom/android/contacts/j;->finishActionMode()V

    .line 6987
    :cond_52
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x228
    nop

    if-ne v2, v5, :cond_58

    .line 6988
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28c
    nop

    .line 6991
    :cond_58
    if-ne p1, v5, :cond_68

    .line 6992
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->bW(Landroid/content/Context;)V

    .line 6993
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->bY(Landroid/content/Context;)V

    .line 6996
    :cond_68
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6997
    const-string v3, "call_type_name"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 6998
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    const v4, 0x1e85af

    const v5, 0xbec3745

    invoke-static {v3, v4, v5, v2, v0}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 7005
    :goto_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    .line 7006
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x228
    nop

    move v0, v1

    .line 7008
    goto/16 :goto_9

    .line 7001
    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    .line 7002
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    goto :goto_83
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 9

    .prologue
    const/16 v6, 0x14

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1469
    const-string v0, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNewIntent() newIntent::"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1470
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@227
    nop

    .line 1471
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->x(Landroid/content/Intent;)V

    .line 1472
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@163
    nop

    .line 1477
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x296
    nop

    .line 1478
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x297
    nop

    .line 1481
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 1482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    .line 1483
    invoke-direct {p0}, Lcom/android/contacts/j;->finishActionMode()V

    .line 1486
    :cond_38
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->y(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-direct {p0, p1}, Lcom/android/contacts/j;->z(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 1487
    :cond_44
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->D(Landroid/content/Intent;)V

    .line 1488
    invoke-direct {p0}, Lcom/android/contacts/j;->eA()V

    .line 1493
    :cond_4a
    invoke-direct {p0, p1}, Lcom/android/contacts/j;->E(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_dd

    .line 1494
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_dd

    .line 1495
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a2
    nop

    .line 1496
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bW(Landroid/content/Context;)V

    .line 1497
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bY(Landroid/content/Context;)V

    .line 1499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    move-result v0

    if-eqz v0, :cond_7d

    .line 1500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/widget/Spinner;)V

    .line 1503
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_cf

    .line 1504
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bn(I)V

    .line 1505
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x240
    nop

    .line 1506
    sput v6, Lcom/android/contacts/j;->qT:I

    .line 1508
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_96

    .line 1509
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x168
    nop

    sget v0, Lcom/android/contacts/j;->qT:I

    if-ne v0, v6, :cond_de

    move v0, v1

    :goto_93
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@50
    nop

    .line 1512
    :cond_96
    const/4 v0, -0x1

    sput v0, Lcom/android/contacts/j;->qZ:I

    .line 1514
    invoke-direct {p0}, Lcom/android/contacts/j;->getCurrentPosition()I

    move-result v0

    .line 1515
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@74
    nop

    .line 1516
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x228
    nop

    .line 1518
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    if-eqz v1, :cond_af

    .line 1519
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 1522
    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@228
    nop

    .line 1524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-nez v0, :cond_c4

    .line 1526
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const-string v1, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x220
    nop

    .line 1529
    :cond_c4
    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->bt(I)V

    .line 1530
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    .line 1531
    invoke-direct {p0}, Lcom/android/contacts/j;->eI()V

    .line 1534
    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85c0

    const v3, 0xbec3802

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1538
    :cond_dd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_de
    move v0, v2

    .line 1509
    goto :goto_93
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, -0x1

    const/4 v0, 0x1

    .line 7468
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    packed-switch v2, :pswitch_data_74

    :cond_b
    move v0, v1

    .line 7502
    :goto_c
    return v0

    .line 7470
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_1d

    .line 7471
    invoke-direct {p0}, Lcom/android/contacts/j;->finishActionMode()V

    goto :goto_c

    .line 7475
    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29d
    nop

    if-nez v2, :cond_29

    .line 7476
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;II)V

    goto :goto_c

    .line 7480
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    if-nez v2, :cond_4a

    .line 7481
    new-instance v2, Lcom/oppo/util/OppoMultiSelectHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lcom/oppo/util/OppoMultiSelectHelper;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8c
    nop

    .line 7482
    new-instance v2, Lcom/oppo/contacts/a/a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8c
    nop

    invoke-direct {v2, p0, v3, v4}, Lcom/oppo/contacts/a/a;-><init>(Lcom/android/contacts/j;Lcom/android/contacts/calllog/a;Lcom/oppo/util/OppoMultiSelectHelper;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xb4
    nop

    .line 7483
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@60
    nop

    .line 7486
    :cond_4a
    invoke-direct {p0}, Lcom/android/contacts/j;->fH()V

    .line 7487
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    const v3, 0x1e85af

    const v4, 0xbec3746

    invoke-static {v2, v3, v4, v5, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_c

    .line 7493
    :pswitch_5b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29d
    nop

    if-eqz v2, :cond_b

    .line 7494
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_b

    .line 7495
    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;II)V

    goto :goto_c

    .line 7468
    nop

    :pswitch_data_74
    .packed-switch 0x7f10028d
        :pswitch_d
        :pswitch_5b
    .end packed-switch
.end method

.method public onPause()V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    .line 1409
    const-string v0, "DialtactsFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1410
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 1412
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_21

    .line 1413
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 1415
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/o;->o(Landroid/content/Context;)V

    .line 1419
    :cond_21
    invoke-direct {p0}, Lcom/android/contacts/j;->stopTone()V

    .line 1421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    if-eqz v0, :cond_37

    .line 1422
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

    .line 1423
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x21c
    nop

    .line 1426
    :cond_37
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x298
    nop

    .line 1428
    const-string v0, "vnd.android.cursor.dir/calls"

    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_50

    .line 1429
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@148
    nop

    .line 1432
    :cond_50
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29a
    nop

    if-eqz v0, :cond_87

    .line 1435
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    .line 1436
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    if-lt v0, v2, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    if-lt v0, v2, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v1, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_85

    .line 1437
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/16 v1, 0x3b

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 1440
    :cond_85
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x29a
    nop

    .line 1443
    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_90

    .line 1444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    .line 1449
    :cond_90
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b8
    nop

    .line 1450
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x26c
    nop

    .line 1451
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 10

    .prologue
    const v1, 0x7f10028e

    const v7, 0x7f0a020d

    const v6, 0xc0800a7

    const/4 v5, 0x0

    .line 7423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_1e

    .line 7424
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7459
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7426
    :cond_1e
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 7427
    const v1, 0x7f10028d

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 7429
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_47

    .line 7430
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sCallLogCurrentType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/android/contacts/j;->qT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7434
    :cond_47
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7436
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_6c

    .line 7437
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDisplayEdit = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x29d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7440
    :cond_6c
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29d
    nop

    if-eqz v2, :cond_7e

    .line 7441
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 7442
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7443
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_1d

    .line 7445
    :cond_7e
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7446
    invoke-interface {v1, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 7447
    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_1d
.end method

.method public onResume()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1126
    const-string v0, "DialtactsFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1127
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 1128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 1130
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@500
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 1131
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "preload"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@22
    nop

    move-result v0

    .line 1134
    if-eqz v0, :cond_cb

    .line 1135
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1136
    const-string v1, "com.oppo.contacts.preload.real_start"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1137
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    new-instance v2, Lcom/android/contacts/j$23;

    invoke-direct {v2, p0}, Lcom/android/contacts/j$23;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1192
    :cond_4a
    :goto_4a
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x285
    nop

    .line 1193
    invoke-direct {p0}, Lcom/android/contacts/j;->fR()V

    .line 1195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_58

    .line 1196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@48
    nop

    .line 1199
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@78
    nop

    move-result-object v0

    if-eqz v0, :cond_73

    .line 1200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    .line 1201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    new-instance v1, Lcom/android/contacts/j$28;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$28;-><init>(Lcom/android/contacts/j;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 1210
    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1dc
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/o;->a(Landroid/content/Context;Landroid/telephony/PhoneStateListener;Landroid/telephony/PhoneStateListener;)V

    .line 1211
    invoke-direct {p0}, Lcom/android/contacts/j;->fj()V

    .line 1213
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v0

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_9f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_9f

    .line 1214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1215
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@166
    nop

    .line 1218
    :cond_9f
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x26c
    nop

    .line 1220
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_c1

    .line 1221
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canRefreshActionBar: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/contacts/j;->fK()Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1224
    :cond_c1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@180
    nop

    .line 1225
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x298
    nop

    .line 1226
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2a2
    nop

    .line 1227
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x28e
    nop

    .line 1228
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1182
    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_da

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result v0

    if-nez v0, :cond_da

    .line 1183
    invoke-direct {p0}, Lcom/android/contacts/j;->fb()V

    .line 1186
    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 1187
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@179
    nop

    goto/16 :goto_4a
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    .prologue
    .line 5705
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 5711
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 5712
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enter onScrollStateChanged::scrollState:"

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

    .line 5715
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 5767
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5719
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 5723
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 5727
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-ne p1, v0, :cond_49

    if-eq p2, v4, :cond_4b

    :cond_49
    if-eqz p2, :cond_73

    .line 5730
    :cond_4b
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_69

    .line 5731
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SCROLL_STATE_TOUCH_SCROLL::mDialpadIsShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x284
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

    .line 5734
    :cond_69
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_73

    .line 5735
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@225
    nop

    .line 5736
    invoke-direct {p0}, Lcom/android/contacts/j;->fl()V

    .line 5743
    :cond_73
    const/4 v0, 0x2

    if-ne p2, v0, :cond_94

    .line 5744
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_85

    .line 5745
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-eqz v0, :cond_85

    .line 5746
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 5750
    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 5752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_2a

    .line 5753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@44
    nop

    goto :goto_2a

    .line 5756
    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-eqz v0, :cond_9d

    .line 5757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 5760
    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 5762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_2a

    .line 5763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@44
    nop

    goto/16 :goto_2a
.end method

.method public onStart()V
    .registers 8

    .prologue
    const/4 v5, 0x2

    const/4 v4, -0x1

    const/16 v6, 0x14

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1007
    const-string v0, "DialtactsFragment"

    const-string v3, "onStart"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1008
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 1009
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1011
    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bc(I)V

    .line 1013
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x289
    nop

    if-nez v0, :cond_9e

    .line 1014
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1016
    const-string v3, "toCallDetail"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_57

    .line 1017
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x210
    nop

    if-eqz v3, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1015
    nop

    move-result v3

    if-eqz v3, :cond_3d

    .line 1018
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x210
    nop

    invoke-direct {p0, v3}, Lcom/android/contacts/j;->a(Landroid/widget/Spinner;)V

    .line 1021
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v3

    if-nez v3, :cond_57

    .line 1022
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2a2
    nop

    if-eqz v3, :cond_139

    .line 1023
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a2
    nop

    .line 1024
    const/16 v3, 0xb

    invoke-direct {p0, v3}, Lcom/android/contacts/j;->bt(I)V

    .line 1025
    invoke-direct {p0, v5}, Lcom/android/contacts/j;->bn(I)V

    .line 1026
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x240
    nop

    .line 1027
    sput v6, Lcom/android/contacts/j;->qT:I

    .line 1028
    sput v4, Lcom/android/contacts/j;->qZ:I

    .line 1038
    :cond_57
    :goto_57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "toCallDetail"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1040
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_9e

    .line 1041
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    move-result v0

    if-eqz v0, :cond_81

    .line 1042
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/j;->a(Landroid/widget/Spinner;)V

    .line 1045
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_9e

    .line 1046
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    .line 1047
    invoke-direct {p0}, Lcom/android/contacts/j;->getCurrentPosition()I

    move-result v0

    .line 1048
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x228
    nop

    .line 1050
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20c
    nop

    if-eqz v3, :cond_9b

    .line 1051
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@42
    nop

    .line 1054
    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@228
    nop

    .line 1059
    :cond_9e
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x289
    nop

    .line 1061
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_af

    .line 1062
    invoke-direct {p0}, Lcom/android/contacts/j;->eA()V

    .line 1065
    :cond_af
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x286
    nop

    if-nez v0, :cond_b6

    .line 1066
    invoke-direct {p0}, Lcom/android/contacts/j;->eI()V

    .line 1069
    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_c8

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@45
    nop

    .line 1072
    sget v0, Lcom/android/contacts/j;->qT:I

    if-eq v0, v6, :cond_c8

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 1077
    :cond_c8
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x286
    nop

    .line 1080
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "viewMissCall"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@68
    nop

    move-result-object v0

    .line 1082
    if-eqz v0, :cond_ed

    const-string v3, "viewMissCallFromStatusBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ed

    .line 1084
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_ed

    .line 1085
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@178
    nop

    .line 1091
    :cond_ed
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v3, 0x0

    new-instance v4, Lcom/android/contacts/util/l$a;

    .line 1092
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/contacts/util/l$a;-><init>(Landroid/content/Context;)V

    .line 1091
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@15
    nop

    .line 1093
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x295
    nop

    .line 1095
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x285
    nop

    if-nez v0, :cond_108

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_110

    .line 1096
    :cond_108
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x296
    nop

    .line 1097
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x297
    nop

    .line 1098
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x285
    nop

    .line 1099
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x288
    nop

    .line 1102
    :cond_110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-eqz v0, :cond_119

    .line 1103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 1106
    :cond_119
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x29b
    nop

    .line 1110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_12a

    .line 1111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@192
    nop

    .line 1115
    :cond_12a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_138

    .line 1116
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x168
    nop

    sget v0, Lcom/android/contacts/j;->qT:I

    if-ne v0, v6, :cond_144

    move v0, v1

    :goto_135
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@50
    nop

    .line 1118
    :cond_138
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1030
    :cond_139
    invoke-direct {p0, v2}, Lcom/android/contacts/j;->bn(I)V

    .line 1031
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x240
    nop

    .line 1032
    sput v2, Lcom/android/contacts/j;->qT:I

    .line 1033
    sput v4, Lcom/android/contacts/j;->qZ:I

    goto/16 :goto_57

    :cond_144
    move v0, v2

    .line 1116
    goto :goto_135
.end method

.method public onStop()V
    .registers 6

    .prologue
    const/16 v4, 0x14

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1289
    const-string v2, "DialtactsFragment"

    const-string v3, "onStop"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    .line 1292
    sget v2, Lcom/android/contacts/j;->qT:I

    if-eq v2, v4, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28c
    nop

    if-eqz v2, :cond_1d

    .line 1293
    :cond_18
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28c
    nop

    .line 1294
    invoke-direct {p0}, Lcom/android/contacts/j;->fa()V

    .line 1297
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 1299
    const-string v3, "toCallDetail"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4e

    .line 1300
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x210
    nop

    if-eqz v2, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1015
    nop

    move-result v2

    if-eqz v2, :cond_3e

    .line 1301
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x210
    nop

    invoke-direct {p0, v2}, Lcom/android/contacts/j;->a(Landroid/widget/Spinner;)V

    .line 1304
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v2

    if-nez v2, :cond_4e

    .line 1305
    const/4 v2, -0x1

    sput v2, Lcom/android/contacts/j;->qZ:I

    .line 1306
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x240
    nop

    .line 1307
    sput v1, Lcom/android/contacts/j;->qT:I

    .line 1308
    invoke-direct {p0, v1}, Lcom/android/contacts/j;->bn(I)V

    .line 1312
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    if-eqz v2, :cond_57

    .line 1313
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    .line 1316
    :cond_57
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29b
    nop

    if-eqz v2, :cond_60

    .line 1317
    invoke-direct {p0}, Lcom/android/contacts/j;->ev()V

    .line 1318
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29b
    nop

    .line 1321
    :cond_60
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x288
    nop

    if-eqz v2, :cond_67

    .line 1322
    invoke-direct {p0}, Lcom/android/contacts/j;->ev()V

    .line 1325
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xec
    nop

    if-eqz v2, :cond_70

    .line 1326
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xec
    nop

    invoke-direct {p0, v2}, Lcom/android/contacts/j;->a(Landroid/content/BroadcastReceiver;)V

    .line 1329
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    if-eqz v2, :cond_81

    .line 1330
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@45
    nop

    .line 1331
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@76
    nop

    .line 1332
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@185
    nop

    .line 1335
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    if-eqz v2, :cond_8e

    .line 1336
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    sget v3, Lcom/android/contacts/j;->qT:I

    if-ne v3, v4, :cond_92

    :goto_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@50
    nop

    .line 1339
    :cond_8e
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 1340
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_92
    move v0, v1

    .line 1336
    goto :goto_8b
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 679
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 681
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_d

    .line 689
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 688
    :cond_d
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    goto :goto_c
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    .prologue
    .line 6270
    if-eqz p1, :cond_6e

    .line 6275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 6277
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_18

    .line 6278
    const-string v0, "DialtactsFragment"

    const-string v1, "[onWindowFocusChanged] cancel missed call "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6279
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29c
    nop

    .line 6280
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@178
    nop

    .line 6283
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28e
    nop

    if-nez v0, :cond_6e

    .line 6284
    sget-boolean v0, Lcom/oppo/contacts/a;->atN:Z

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_6e

    .line 6285
    const-string v0, ""

    .line 6288
    :try_start_3a
    invoke-direct {p0}, Lcom/android/contacts/j;->eO()Landroid/telecom/TelecomManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_41} :catch_6f

    move-result-object v0

    .line 6293
    :goto_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    if-eqz v1, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@79
    nop

    move-result v1

    if-nez v1, :cond_6e

    .line 6294
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    if-nez v1, :cond_69

    .line 6295
    new-instance v1, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xcc
    nop

    .line 6298
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/j;->a(Ljava/lang/String;Lcom/oppo/contacts/widget/b;)V

    .line 6305
    :cond_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6289
    :catch_6f
    move-exception v1

    .line 6290
    const-string v1, "DialtactsFragment"

    const-string v2, "getDefaultDialerPackage error! "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_42
.end method

.method public p(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1808
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDigits text::"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@209
    nop

    .line 1810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_28

    .line 1811
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 1812
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 1814
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 2999
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@166
    nop

    .line 3000
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Z)V
    .registers 4

    .prologue
    .line 1847
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28a
    nop

    .line 1849
    if-nez p1, :cond_c

    .line 1850
    invoke-direct {p0}, Lcom/android/contacts/j;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 1852
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public s(Z)V
    .registers 6

    .prologue
    .line 2403
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_28

    .line 2404
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDialpad show "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", mDialpadIsShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x284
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

    .line 2408
    :cond_28
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x284
    nop

    if-ne v0, p1, :cond_48

    .line 2409
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_48

    .line 2410
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current state is the same as needed show "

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

    .line 2414
    :cond_48
    invoke-direct {p0}, Lcom/android/contacts/j;->eB()V

    .line 2415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 2417
    if-eqz p1, :cond_72

    .line 2418
    new-instance v0, Lcom/android/contacts/j$30;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$30;-><init>(Lcom/android/contacts/j;)V

    .line 2458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 2459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 2460
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x284
    nop

    .line 2461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x284
    nop

    const/16 v2, 0xc8

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/h/e;->a(Landroid/view/View;ZI)V

    .line 2508
    :goto_71
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2463
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_89

    .line 2464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@898
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@899
    nop

    move-result v1

    if-eq v0, v1, :cond_89

    .line 2465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    .line 2469
    :cond_89
    new-instance v0, Lcom/android/contacts/j$31;

    invoke-direct {v0, p0}, Lcom/android/contacts/j$31;-><init>(Lcom/android/contacts/j;)V

    .line 2504
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 2505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 2506
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x284
    nop

    goto :goto_71
.end method

.method public setDismissListener(Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;)V
    .registers 4

    .prologue
    .line 7085
    const-string v0, "DialtactsFragment"

    const-string v1, "------setDismissListener--------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7086
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x214
    nop

    .line 7087
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIntent(Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 1465
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    .line 1466
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedNavigationItem(I)V
    .registers 3

    .prologue
    .line 7060
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@75
    nop

    .line 7061
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopScroll()V
    .registers 3

    .prologue
    .line 7100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_a

    .line 7101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@536
    nop

    .line 7103
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(Z)V
    .registers 4

    .prologue
    .line 2542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_c

    .line 2543
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 2545
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2543
    :cond_d
    const/16 v0, 0x8

    goto :goto_9
.end method

.method tryVibrate()V
    .registers 2

    .prologue
    .line 5001
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    if-eqz v0, :cond_9

    .line 5002
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 5004
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public w(Z)V
    .registers 3

    .prologue
    .line 7070
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setDropdownUpdateAfterAnim(Landroid/app/ActionBar;Z)V

    .line 7071
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public x(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 6613
    invoke-direct {p0}, Lcom/android/contacts/j;->eq()Z

    move-result v0

    if-nez v0, :cond_9

    .line 6614
    invoke-direct {p0}, Lcom/android/contacts/j;->eX()V

    .line 6617
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@222
    nop

    .line 6618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 6619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    .line 6620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    .line 6622
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    .line 6623
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
