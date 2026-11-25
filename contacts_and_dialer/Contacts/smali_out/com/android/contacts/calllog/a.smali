.class public Lcom/android/contacts/calllog/a;
.super Landroid/widget/CursorAdapter;
.source "CallLogAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/calllog/a$f;,
        Lcom/android/contacts/calllog/a$g;,
        Lcom/android/contacts/calllog/a$d;,
        Lcom/android/contacts/calllog/a$c;,
        Lcom/android/contacts/calllog/a$e;,
        Lcom/android/contacts/calllog/a$h;,
        Lcom/android/contacts/calllog/a$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static ya:I

.field private static ye:I

.field private static yf:I

.field private static yg:Landroid/text/format/Time;

.field private static yh:Z


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mListView:Landroid/widget/ListView;

.field private final qG:Lcom/android/contacts/c;

.field private qb:Z

.field private rN:Lcom/oppo/contacts/a/a;

.field private rT:Lcom/oppo/contacts/a/e;

.field private ri:I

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

.field private sl:I

.field private vR:Z

.field private vc:Lcom/android/contacts/calllog/o;

.field private vd:Lcom/ted/number/c;

.field private wd:Z

.field private yA:Landroid/os/Handler;

.field private yB:Landroid/os/CancellationSignal;

.field private yC:Landroid/graphics/drawable/Drawable;

.field private yD:Landroid/graphics/drawable/Drawable;

.field private yE:Z

.field private yF:Z

.field private yG:Z

.field private yH:Ljava/lang/String;

.field private yI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/widget/CheckBox;",
            ">;"
        }
    .end annotation
.end field

.field private yJ:Z

.field private yK:Z

.field private yL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private yM:Lcom/android/contacts/calllog/a$g;

.field private yN:Lcom/android/contacts/calllog/a$f;

.field protected final yO:Lcom/android/contacts/calllog/h$a;

.field yP:Lcom/color/widget/ColorSlideView$OnSlideListener;

.field public yb:Z

.field yc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field yd:Lcom/oppo/contacts/e;

.field private final yi:Lcom/android/contacts/calllog/i;

.field private final yj:Lcom/android/contacts/calllog/a$b;

.field private final yk:Lcom/android/contacts/calllog/b;

.field private yl:I

.field private ym:Z

.field private yn:Ljava/lang/String;

.field private yo:Lcom/android/contacts/calllog/h;

.field private yp:Z

.field private yq:Lcom/oppo/widget/OppoEditText;

.field private yr:I

.field private ys:I

.field private yt:I

.field private yu:Lcom/color/widget/ColorSlideView;

.field private yv:Lcom/android/contacts/j;

.field private yw:Ljava/text/DateFormat;

.field private yx:Ljava/text/DateFormat;

.field private yy:Lcom/ted/number/ui/a;

.field private yz:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 136
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/calllog/a;->DEBUG:Z

    .line 180
    const/4 v0, 0x0

    sput v0, Lcom/android/contacts/calllog/a;->yf:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/android/contacts/calllog/a$b;Lcom/android/contacts/calllog/i;Ljava/util/HashMap;ILcom/ted/number/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            "Lcom/android/contacts/calllog/a$b;",
            "Lcom/android/contacts/calllog/i;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ted/number/c;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 554
    invoke-direct {p0, p1, p2}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 143
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xde
    nop

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 146
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    .line 197
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdf
    nop

    .line 198
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 217
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xe0
    nop

    .line 235
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    .line 243
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xd9
    nop

    .line 246
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 247
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x33
    nop

    .line 248
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xda
    nop

    .line 249
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xdb
    nop

    .line 252
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 253
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x48
    nop

    .line 254
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x32
    nop

    .line 255
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xdc
    nop

    .line 256
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdd
    nop

    .line 257
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xd8
    nop

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 259
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x78
    nop

    .line 260
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    .line 496
    new-instance v0, Lcom/android/contacts/calllog/a$e;

    invoke-direct {v0, p0}, Lcom/android/contacts/calllog/a$e;-><init>(Lcom/android/contacts/calllog/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 534
    new-instance v0, Lcom/android/contacts/calllog/a$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/calllog/a$1;-><init>(Lcom/android/contacts/calllog/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 2374
    new-instance v0, Lcom/android/contacts/calllog/a$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/calllog/a$6;-><init>(Lcom/android/contacts/calllog/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 556
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x94
    nop

    .line 557
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x90
    nop

    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v1

    .line 559
    new-instance v2, Lcom/android/contacts/calllog/f;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {v2, v1, v0}, Lcom/android/contacts/calllog/f;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v0, v3}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 564
    new-instance v0, Lcom/android/contacts/calllog/o;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/calllog/o;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 565
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x58
    nop

    .line 566
    new-instance v0, Lcom/android/contacts/r;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/r;-><init>(Landroid/content/res/Resources;Lcom/android/contacts/calllog/f;Lcom/android/contacts/calllog/o;Landroid/content/Context;Lcom/ted/number/c;)V

    .line 568
    new-instance v2, Lcom/android/contacts/calllog/b;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    invoke-direct {v2, v0, v3, v1}, Lcom/android/contacts/calllog/b;-><init>(Lcom/android/contacts/r;Lcom/android/contacts/calllog/o;Landroid/content/res/Resources;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x98
    nop

    .line 571
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 572
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    sput-object v0, Lcom/android/contacts/calllog/a;->yg:Landroid/text/format/Time;

    .line 574
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e;->bj(Landroid/content/Context;)Lcom/oppo/contacts/e;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@0
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 576
    sput p6, Lcom/android/contacts/calllog/a;->yf:I

    .line 577
    new-instance v0, Lcom/android/contacts/calllog/h;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x80
    nop

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/android/contacts/calllog/h;-><init>(Landroid/content/Context;Lcom/android/contacts/calllog/i;Lcom/ted/number/c;Lcom/android/contacts/calllog/h$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    .line 580
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    sget v2, Lcom/android/contacts/calllog/a;->yf:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    .line 582
    const v0, 0x7f0b0006

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    .line 583
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    .line 584
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0xc01023d

    invoke-static {v0, v1}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd4
    nop

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0xc01024a

    invoke-static {v0, v1}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/calllog/a;->ya:I

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0xc01024c

    invoke-static {v0, v1}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/calllog/a;->ye:I

    .line 590
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "more_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 591
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 592
    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 594
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xde
    nop

    .line 595
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x106000d

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    .line 596
    return-void
.end method

.method static synthetic A(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method static synthetic B(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic C(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic D(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic E(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic F(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic G(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic H(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    return-object v0
.end method

.method static synthetic I(Z)Z
    .registers 1

    .prologue
    .line 134
    sput-boolean p0, Lcom/android/contacts/calllog/a;->yh:Z

    return p0
.end method

.method static synthetic J(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic K(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private K(Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 1317
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1319
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 1321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v2, "clipboard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 1322
    new-instance v2, Landroid/content/ClipData$Item;

    invoke-direct {v2, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 1323
    new-instance v1, Landroid/content/ClipData;

    const-string v3, " "

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "text/plain"

    aput-object v6, v4, v5

    invoke-direct {v1, v3, v4, v2}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 1324
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 1325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0a0424

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 1326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@192
    nop

    .line 1328
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic L(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private L(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 1802
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1803
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 1804
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 1805
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 1806
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1808
    :cond_1f
    const v1, 0x7f0a00c5

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1809
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1810
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic M(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private M(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 1813
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1814
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 1815
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 1816
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 1817
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 1818
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 1819
    const-string v1, "edit_page_start_source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1823
    :cond_27
    :try_start_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_2c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_27 .. :try_end_2c} :catch_2d

    .line 1827
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1824
    :catch_2d
    move-exception v0

    .line 1825
    const-string v1, "CallLogAdapter"

    const-string v2, "ActivityNotFoundException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2c
.end method

.method static synthetic N(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method private N(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 1830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-static {p1}, Lcom/android/contacts/calllog/o;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 1838
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "*72"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*90"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*92"

    .line 1839
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*68"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "*74"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 1840
    :cond_36
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object p1

    .line 1844
    :cond_3b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "sms"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1845
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1846
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1848
    :cond_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic O(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public static O(Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 2228
    move v0, v1

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_11

    .line 2229
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_12

    .line 2230
    const/4 v1, 0x1

    .line 2234
    :cond_11
    return v1

    .line 2228
    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method static synthetic P(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/calllog/o;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic Q(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic R(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic S(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic T(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic U(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic V(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic W(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic Y(Lcom/android/contacts/calllog/a;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method static synthetic Z(Lcom/android/contacts/calllog/a;)Lcom/oppo/contacts/a/a;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method private a(Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    const v4, 0x7f04000a

    const/4 v3, 0x0

    .line 2309
    .line 2311
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/oppo/contacts/util/ay;->aNv:Z

    if-nez v0, :cond_24

    .line 2312
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p1, v3}, vtable@19
    nop

    move-result-object v1

    .line 2313
    new-instance v0, Lcom/color/widget/ColorSlideView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {v0, v2}, Lcom/color/widget/ColorSlideView;-><init>(Landroid/content/Context;)V

    .line 2314
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    .line 2315
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    .line 2332
    :goto_23
    return-object v0

    .line 2318
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2319
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_23

    .line 2324
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p1, v3}, vtable@19
    nop

    move-result-object v1

    .line 2325
    new-instance v0, Lcom/color/widget/ColorSlideView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {v0, v2}, Lcom/color/widget/ColorSlideView;-><init>(Landroid/content/Context;)V

    .line 2326
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    .line 2327
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    .line 2328
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_23
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;Lcom/color/widget/ColorSlideView;)Lcom/color/widget/ColorSlideView;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    return-object p1
.end method

.method private a(Lcom/android/contacts/calllog/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2695
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    .line 2697
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    .line 2699
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    .line 2700
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    .line 2704
    :goto_10
    if-nez v1, :cond_a2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xda
    nop

    if-nez v3, :cond_a2

    .line 2705
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_75

    .line 2706
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x33
    nop

    .line 2708
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result-object v3

    if-eqz v3, :cond_3f

    .line 2709
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 2710
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    int-to-long v2, v2

    #disallowed odex opcode
    #iput-wide-quick v2, p1, field@0x48
    nop

    .line 2726
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xda
    nop

    if-nez v2, :cond_5d

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x33
    nop

    if-nez v2, :cond_5d

    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 2727
    if-nez v1, :cond_5d

    .line 2729
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_5d

    .line 2730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    .line 2736
    :cond_5d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_74

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x5c
    nop

    if-eqz v1, :cond_74

    .line 2737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a020f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    .line 2740
    :cond_74
    return-object v0

    .line 2712
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_9f

    .line 2713
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x33
    nop

    .line 2715
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@11
    nop

    move-result-object v2

    if-eqz v2, :cond_3f

    .line 2716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 2717
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    int-to-long v2, v2

    #disallowed odex opcode
    #iput-wide-quick v2, p1, field@0x48
    nop

    goto :goto_3f

    .line 2720
    :cond_9f
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x33
    nop

    goto :goto_3f

    .line 2723
    :cond_a2
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x33
    nop

    goto :goto_3f

    :cond_a5
    move-object v0, p3

    goto/16 :goto_10
.end method

.method private a(Lcom/android/contacts/s;J)Ljava/lang/String;
    .registers 14

    .prologue
    .line 1884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1885
    sub-long v2, v0, p2

    .line 1886
    sget-object v4, Lcom/android/contacts/calllog/a;->yg:Landroid/text/format/Time;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@24
    nop

    .line 1888
    const-string v0, ""

    .line 1889
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x6c
    nop

    .line 1891
    sget-object v1, Lcom/android/contacts/calllog/a;->yg:Landroid/text/format/Time;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    int-to-long v4, v1

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v4, v6

    sget-object v1, Lcom/android/contacts/calllog/a;->yg:Landroid/text/format/Time;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    int-to-long v6, v1

    const-wide/32 v8, 0xea60

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    sget-object v1, Lcom/android/contacts/calllog/a;->yg:Landroid/text/format/Time;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2c
    nop

    int-to-long v6, v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    .line 1894
    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-gez v1, :cond_46

    .line 1895
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    .line 1907
    :cond_45
    :goto_45
    return-object v0

    .line 1896
    :cond_46
    cmp-long v1, v2, v4

    if-gez v1, :cond_4d

    .line 1897
    const-string v0, "-"

    goto :goto_45

    .line 1898
    :cond_4d
    const-wide/32 v6, 0x5265c00

    add-long/2addr v4, v6

    cmp-long v1, v2, v4

    if-gez v1, :cond_6b

    .line 1899
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_45

    .line 1900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    .line 1901
    const v1, 0x7f0a0368

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    .line 1904
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    goto :goto_45
.end method

.method private a(JLjava/util/ArrayList;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1733
    const v1, 0x7f0a02a7

    .line 1734
    const v0, 0x7f0a0208

    .line 1736
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_12

    .line 1737
    const v1, 0x7f0a02a5

    .line 1738
    const v0, 0x7f0a0201

    .line 1741
    :cond_12
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 1742
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    .line 1743
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 1744
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    new-instance v2, Lcom/android/contacts/calllog/a$4;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/android/contacts/calllog/a$4;-><init>(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    .line 1745
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@38
    nop

    move-result-object v0

    .line 1752
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 1753
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/view/View;Landroid/database/Cursor;I)V
    .registers 6

    .prologue
    .line 676
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    sget-object v1, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    array-length v1, v1

    if-ne v0, v1, :cond_d

    .line 677
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->c(Landroid/view/View;Landroid/database/Cursor;I)V

    .line 681
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 679
    :cond_d
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->b(Landroid/view/View;Landroid/database/Cursor;I)V

    goto :goto_c
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 12

    .prologue
    .line 1919
    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/calllog/a;->a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;Lcom/ted/number/c;Ljava/lang/String;)V

    .line 1920
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;Lcom/ted/number/c;Ljava/lang/String;)V
    .registers 15

    .prologue
    .line 1924
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1931
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1928
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1929
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    move-result-object v0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@12
    nop

    goto :goto_6
.end method

.method private a(Lcom/android/contacts/calllog/a$h;Z)V
    .registers 11

    .prologue
    .line 1385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v2

    .line 1387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-nez v0, :cond_13

    .line 1388
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 1391
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a03b4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0180

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0002

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0012

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a02a4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a02a6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0213

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0214

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a02bb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a02a9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0267

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a01d3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a02f8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a01d2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a01dd

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a02f6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0303

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a002e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f0a0355

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x1c
    nop

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@56
    nop

    move-result-object v1

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 1410
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0x9

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1411
    const-string v0, ""

    .line 1413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/o;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d0

    .line 1414
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    .line 1415
    if-nez v0, :cond_18c

    .line 1416
    const v1, 0x7f0a02a9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1418
    :cond_18c
    const v1, 0x7f0a03b4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1419
    if-nez v0, :cond_1a2

    .line 1420
    const v1, 0x7f0a0180

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1422
    :cond_1a2
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1bc

    .line 1423
    const v1, 0x7f0a0355

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0x1c
    nop

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1425
    :cond_1bc
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2cb

    .line 1426
    if-eqz v0, :cond_2a6

    .line 1427
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1431
    :goto_1cc
    const v1, 0x7f0a0002

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1432
    const v1, 0x7f0a0012

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1433
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v1

    if-eqz v1, :cond_206

    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v1

    if-nez v1, :cond_206

    .line 1435
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v1

    if-eqz v1, :cond_2b3

    .line 1436
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x34
    nop

    if-nez v1, :cond_2aa

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x36
    nop

    if-eqz v1, :cond_2aa

    const v1, 0x7f0a0303

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    :goto_203
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1444
    :cond_206
    :goto_206
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/o;->c(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22e

    sget-boolean v1, Lcom/oppo/contacts/a;->atp:Z

    if-eqz v1, :cond_22e

    .line 1445
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@20
    nop

    move-result-object v1

    .line 1446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22e

    .line 1447
    const v1, 0x7f0a02bb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1491
    :cond_22e
    :goto_22e
    const/4 v1, 0x0

    .line 1493
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23f

    .line 1494
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@29
    nop

    move-result v1

    .line 1498
    :cond_23f
    :try_start_23f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x2c
    nop

    invoke-static {v4, v5}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v4

    .line 1499
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    invoke-static {v5, v1, v4}, Lcom/oppo/contacts/util/am;->d(Landroid/content/Context;II)Z

    move-result v1

    if-eqz v1, :cond_259

    .line 1501
    const v1, 0x7f0a002e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop
    :try_end_259
    .catch Ljava/lang/Exception; {:try_start_23f .. :try_end_259} :catch_3c6

    .line 1508
    :cond_259
    :goto_259
    if-eqz p2, :cond_265

    .line 1509
    const v1, 0x7f0a0267

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1519
    :cond_265
    :goto_265
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const v4, 0xc030007

    invoke-direct {v1, v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x3

    .line 1520
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    .line 1521
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v1

    .line 1522
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/android/contacts/calllog/a$3;

    invoke-direct {v2, p0, v3, p1}, Lcom/android/contacts/calllog/a$3;-><init>(Lcom/android/contacts/calllog/a;Ljava/util/ArrayList;Lcom/android/contacts/calllog/a$h;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@28
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 1725
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 1726
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 1727
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    .line 1728
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    .line 1729
    invoke-static {v0}, Lcom/oppo/contacts/h/b;->c(Landroid/app/Dialog;)V

    .line 1730
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1429
    :cond_2a6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    goto/16 :goto_1cc

    .line 1436
    :cond_2aa
    const v1, 0x7f0a01dd

    .line 1437
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    goto/16 :goto_203

    .line 1439
    :cond_2b3
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x34
    nop

    if-eqz v1, :cond_2c3

    const v1, 0x7f0a0214

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    :goto_2be
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_206

    :cond_2c3
    const v1, 0x7f0a02a6

    .line 1440
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_2be

    .line 1451
    :cond_2cb
    if-eqz v0, :cond_30e

    .line 1452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    .line 1453
    invoke-static {v1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1458
    :goto_2f6
    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x20
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_382

    .line 1459
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x35
    nop

    if-eqz v1, :cond_330

    .line 1460
    const v1, 0x7f0a02f8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_22e

    .line 1455
    :cond_30e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_2f6

    .line 1462
    :cond_330
    const v1, 0x7f0a01d3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1464
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v1

    if-eqz v1, :cond_22e

    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v1

    if-nez v1, :cond_22e

    .line 1466
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v1

    if-eqz v1, :cond_36a

    .line 1467
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x34
    nop

    if-nez v1, :cond_362

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x36
    nop

    if-eqz v1, :cond_362

    const v1, 0x7f0a02f6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    :goto_35d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_22e

    :cond_362
    const v1, 0x7f0a01d2

    .line 1468
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_35d

    .line 1470
    :cond_36a
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x34
    nop

    if-eqz v1, :cond_37a

    const v1, 0x7f0a0213

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    :goto_375
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_22e

    :cond_37a
    const v1, 0x7f0a02a4

    .line 1471
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_375

    .line 1477
    :cond_382
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v1

    if-eqz v1, :cond_22e

    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v1

    if-nez v1, :cond_22e

    .line 1479
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v1

    if-eqz v1, :cond_3ae

    .line 1480
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x36
    nop

    if-eqz v1, :cond_3a6

    const v1, 0x7f0a0303

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    :goto_3a1
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_22e

    :cond_3a6
    const v1, 0x7f0a01dd

    .line 1481
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_3a1

    .line 1483
    :cond_3ae
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x34
    nop

    if-eqz v1, :cond_3be

    const v1, 0x7f0a0213

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    :goto_3b9
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_22e

    :cond_3be
    const v1, 0x7f0a02a4

    .line 1484
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_3b9

    .line 1503
    :catch_3c6
    move-exception v1

    .line 1504
    const-string v1, "CallLogAdapter"

    const-string v4, "startCallSettingsActivity error!"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_259

    .line 1512
    :cond_3d0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1514
    if-eqz p2, :cond_265

    .line 1515
    const v1, 0x7f0a0267

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto/16 :goto_265
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->a(JLjava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;Lcom/android/contacts/calllog/a$h;Z)V
    .registers 3

    .prologue
    .line 134
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a$h;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 134
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/a;->N(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;Ljava/lang/String;II)V
    .registers 4

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->a(Ljava/lang/String;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/calllog/c;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V
    .registers 32

    .prologue
    .line 1334
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    if-eqz v2, :cond_d

    .line 1335
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 1338
    :cond_d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    invoke-static/range {p2 .. p2}, Lcom/android/contacts/calllog/o;->c(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-nez v2, :cond_55

    .line 1339
    :cond_1d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    move-object/from16 v18, v0

    const/16 v19, 0x5

    new-instance v3, Lcom/android/contacts/calllog/a$h;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v14, p9

    move-object/from16 v16, p10

    move/from16 v17, p11

    invoke-direct/range {v3 .. v17}, Lcom/android/contacts/calllog/a$h;-><init>(Lcom/android/contacts/calllog/c;Ljava/util/ArrayList;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;I)V

    move-object/from16 v0, v18

    move/from16 v1, v19

    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    .line 1382
    :goto_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1345
    :cond_55
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x60
    nop

    .line 1346
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x5c
    nop

    new-instance v2, Lcom/android/contacts/calllog/a$2;

    move-object/from16 v3, p0

    move-wide/from16 v4, p4

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move/from16 v8, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v2 .. v14}, Lcom/android/contacts/calllog/a$2;-><init>(Lcom/android/contacts/calllog/a;JLjava/lang/String;Lcom/android/contacts/calllog/c;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@28
    nop

    goto :goto_54
.end method

.method private a(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 2113
    sget v0, Lcom/android/contacts/calllog/a;->ye:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1093
    nop

    .line 2114
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1091
    nop

    .line 2115
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3, p2, p4, v0}, vtable@1084
    nop

    .line 2116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;II)V
    .registers 5

    .prologue
    .line 2300
    new-instance v0, Lcom/android/contacts/calllog/a$a;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/android/contacts/calllog/a$a;-><init>(Lcom/android/contacts/calllog/a;Ljava/lang/String;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 2301
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;)Z
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/calllog/a;Z)Z
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xd9
    nop

    return p1
.end method

.method static synthetic aa(Lcom/android/contacts/calllog/a;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method static synthetic ab(Lcom/android/contacts/calllog/a;)Z
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    return v0
.end method

.method private b(JLjava/util/ArrayList;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const v4, 0x7f0a02a2

    .line 1757
    const v0, 0x7f0a02a8

    .line 1760
    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    if-lez v1, :cond_f

    .line 1761
    const v0, 0x7f0a02a1

    .line 1765
    :cond_f
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 1766
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    .line 1767
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 1768
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/calllog/a$5;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/contacts/calllog/a$5;-><init>(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    .line 1769
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@38
    nop

    move-result-object v0

    .line 1776
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 1777
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/view/View;Landroid/database/Cursor;I)V
    .registers 40

    .prologue
    .line 686
    move-object/from16 v4, p1

    check-cast v4, Lcom/color/widget/ColorSlideView;

    .line 687
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1023
    nop

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@311
    nop

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/android/contacts/calllog/c;

    .line 689
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@761
    nop

    .line 690
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@761
    nop

    .line 692
    sget-boolean v4, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v4, :cond_269

    .line 693
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x14
    nop

    .line 694
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@88
    nop

    move-result-object v5

    const v6, 0xc0500bd

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 693
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v7, v8}, vtable@713
    nop

    .line 700
    :goto_43
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x8
    nop

    move-object/from16 v27, v0

    .line 701
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x14
    nop

    move-object/from16 v28, v0

    .line 703
    const/4 v4, 0x0

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 704
    const/4 v4, 0x0

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 705
    sget v4, Lcom/android/contacts/calllog/a;->ya:I

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1060
    nop

    .line 707
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    move-object/from16 v29, v0

    .line 708
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x18
    nop

    move-object/from16 v30, v0

    .line 709
    const v4, 0x7f0a02ac

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1052
    nop

    .line 710
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xd4
    nop

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1060
    nop

    .line 711
    const/4 v6, 0x0

    .line 713
    const/4 v4, 0x1

    .line 714
    const-wide/16 v8, -0x270f

    .line 717
    if-eqz p2, :cond_bd

    .line 718
    :try_start_8b
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    .line 719
    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 721
    add-int/lit8 v7, v5, 0x1

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    move-result v12

    if-ge v7, v12, :cond_284

    .line 722
    add-int/lit8 v7, v5, 0x1

    move-object/from16 v0, p2

    invoke-interface {v0, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v7

    if-eqz v7, :cond_b8

    .line 723
    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 724
    cmp-long v7, v10, v12

    if-eqz v7, :cond_b8

    cmp-long v7, v10, v8

    if-eqz v7, :cond_b8

    .line 725
    const/4 v4, 0x0

    .line 733
    :cond_b8
    :goto_b8
    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_bd} :catch_293

    .line 740
    :cond_bd
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1084
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 742
    if-eqz v5, :cond_586

    .line 743
    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_db

    .line 744
    const-string v7, " "

    const-string v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@47
    nop

    move-result-object v5

    .line 747
    :cond_db
    const-string v7, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_eb

    .line 748
    const-string v7, "-"

    const-string v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@47
    nop

    move-result-object v5

    .line 751
    :cond_eb
    const-string v7, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_fb

    .line 752
    const-string v7, "("

    const-string v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@47
    nop

    move-result-object v5

    .line 755
    :cond_fb
    const-string v7, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_586

    .line 756
    const-string v7, ")"

    const-string v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@47
    nop

    move-result-object v5

    move-object/from16 v22, v5

    .line 760
    :goto_10d
    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 762
    const/4 v5, 0x2

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 763
    const/4 v5, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 764
    const/4 v5, 0x5

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 765
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v5, v0, field@0xc4
    nop

    .line 766
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@12
    nop

    move-result v31

    .line 769
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_581

    .line 771
    const/4 v5, 0x1

    move/from16 v23, v5

    move-object v5, v11

    .line 775
    :goto_143
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_57d

    .line 776
    const-string v24, ""

    .line 779
    :goto_14b
    if-eqz v7, :cond_2a5

    const-string v5, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_2a5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc4
    nop

    const/4 v6, 0x1

    if-le v5, v6, :cond_2a5

    .line 780
    if-eqz v4, :cond_29c

    .line 781
    const/4 v4, 0x0

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 789
    :goto_164
    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    .line 790
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v34, v0

    .line 791
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    .line 792
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@761
    nop

    .line 795
    const/4 v4, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v8, 0x0

    .line 798
    const/4 v5, -0x1

    .line 799
    const/4 v4, -0x1

    .line 800
    const/4 v7, 0x0

    .line 803
    :try_start_193
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@53
    nop

    move-result v12

    .line 804
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@54
    nop

    move-result v7

    .line 805
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@52
    nop

    move-result-object v8

    .line 807
    if-eqz v8, :cond_1b7

    array-length v6, v8

    if-lez v6, :cond_1b7

    .line 808
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v6}, vtable@11
    nop

    move-result v5

    const/16 v6, 0x30

    if-ne v5, v6, :cond_2ae

    const/4 v5, 0x1

    .line 809
    :goto_1b4
    const/4 v6, 0x0

    aget v4, v8, v6
    :try_end_1b7
    .catch Ljava/lang/Exception; {:try_start_193 .. :try_end_1b7} :catch_2b1

    :cond_1b7
    move/from16 v25, v7

    move v6, v5

    move-object/from16 v26, v8

    move v7, v4

    move v8, v12

    .line 818
    :goto_1be
    const-wide/16 v4, 0x0

    cmp-long v4, v32, v4

    if-lez v4, :cond_2d9

    .line 819
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lcom/android/contacts/calllog/m;->a(Lcom/android/contacts/calllog/a;IIIILjava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v4

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@744
    nop

    .line 821
    const/4 v4, 0x1

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@651
    nop

    .line 822
    move-object/from16 v0, v34

    move-object/from16 v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 823
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const v5, 0x7f0a022e

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v24, v10, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v10}, vtable@95
    nop

    move-result-object v4

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@641
    nop

    move-object/from16 v10, v24

    .line 884
    :goto_1f8
    move-object/from16 v0, v34

    move-object/from16 v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 885
    new-instance v4, Lcom/oppo/contacts/util/ac$c;

    move-wide/from16 v0, v32

    invoke-direct {v4, v11, v0, v1}, Lcom/oppo/contacts/util/ac$c;-><init>(Ljava/lang/String;J)V

    .line 886
    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@744
    nop

    .line 888
    const-wide/16 v12, 0x0

    cmp-long v5, v32, v12

    if-lez v5, :cond_414

    .line 889
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xcc
    nop

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1032
    nop

    .line 890
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    invoke-direct {v0, v1, v11, v4, v9}, Lcom/android/contacts/calllog/a;->a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 891
    const/4 v4, 0x0

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 919
    :goto_228
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x8
    nop

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lcom/android/contacts/calllog/m;->a(Lcom/android/contacts/calllog/a;IIIILjava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@744
    nop

    .line 922
    if-eqz v26, :cond_4ad

    .line 923
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v4

    if-eqz v4, :cond_249

    .line 924
    invoke-static {v10}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 925
    invoke-static {v11}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 927
    :cond_249
    const/4 v4, 0x1

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 928
    const/4 v4, 0x1

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    .line 929
    move-object/from16 v0, p0

    move-object/from16 v1, v27

    move-object/from16 v2, v26

    move/from16 v3, v25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v10, v2, v3}, vtable@59
    nop

    .line 930
    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@1054
    nop

    .line 965
    :goto_265
    const/4 v4, 0x1

    sput-boolean v4, Lcom/oppo/contacts/util/ay;->aNv:Z

    .line 966
    :goto_268
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 696
    :cond_269
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@88
    nop

    move-result-object v7

    const v8, 0xc0500bd

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@26
    nop

    move-result v7

    const/4 v8, 0x0

    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v7, v8}, vtable@713
    nop

    goto/16 :goto_43

    .line 728
    :cond_284
    add-int/lit8 v7, v5, 0x1

    :try_start_286
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I
    :try_end_289
    .catch Ljava/lang/Exception; {:try_start_286 .. :try_end_289} :catch_293

    move-result v12

    if-ne v7, v12, :cond_b8

    .line 729
    cmp-long v7, v10, v8

    if-eqz v7, :cond_b8

    .line 730
    const/4 v4, 0x0

    goto/16 :goto_b8

    .line 735
    :catch_293
    move-exception v4

    .line 736
    const-string v5, "CallLogAdapter"

    const-string v6, "bindViewInSearchMode exception: "

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_268

    .line 783
    :cond_29c
    const/16 v4, 0x8

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_164

    .line 786
    :cond_2a5
    const/16 v4, 0x8

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_164

    .line 808
    :cond_2ae
    const/4 v5, 0x0

    goto/16 :goto_1b4

    .line 811
    :catch_2b1
    move-exception v6

    move-object/from16 v35, v6

    move v6, v7

    move v7, v5

    move-object/from16 v5, v35

    .line 812
    const-string v14, "CallLogAdapter"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "highLight = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v13

    invoke-static {v14, v13, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move/from16 v25, v6

    move-object/from16 v26, v8

    move v6, v7

    move v8, v12

    move v7, v4

    goto/16 :goto_1be

    .line 824
    :cond_2d9
    const-wide/16 v4, 0x0

    cmp-long v4, v32, v4

    if-nez v4, :cond_3d2

    .line 825
    invoke-static {v11, v9}, Lcom/android/contacts/calllog/m;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v4

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@744
    nop

    .line 826
    const/4 v4, 0x1

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@651
    nop

    .line 827
    move-object/from16 v0, v34

    move-object/from16 v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 829
    new-instance v15, Lcom/android/contacts/calllog/g;

    invoke-direct {v15}, Lcom/android/contacts/calllog/g;-><init>()V

    .line 830
    #disallowed odex opcode
    #iput-object-quick v11, v15, field@0x20
    nop

    .line 831
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const v5, 0x7f0a020e

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v24, v12, v13

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v12}, vtable@95
    nop

    move-result-object v4

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@641
    nop

    .line 833
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31a

    .line 834
    const-string v10, ""

    .line 837
    :cond_31a
    #disallowed odex opcode
    #iput-object-quick v10, v15, field@0x1c
    nop

    .line 838
    #disallowed odex opcode
    #iput-object-quick v9, v15, field@0x14
    nop

    .line 840
    const/4 v14, 0x1

    .line 842
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0xa0
    nop

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v10 .. v16}, vtable@15
    nop

    move-result-object v4

    .line 844
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_385

    .line 845
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x58
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v11}, vtable@20
    nop

    move-result-object v5

    .line 847
    if-eqz v5, :cond_385

    .line 848
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@29
    nop

    move-result v10

    .line 850
    invoke-static {v10}, Lcom/oppo/contacts/util/ac;->fS(I)Z

    move-result v10

    if-eqz v10, :cond_3a9

    .line 851
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x14
    nop

    const v13, 0x7f0200bd

    .line 852
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@66
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@629
    nop

    .line 853
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x14
    nop

    .line 854
    invoke-static {v12}, Lcom/oppo/contacts/util/ac;->bR(Landroid/content/Context;)I

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@1060
    nop

    .line 862
    :goto_372
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@1054
    nop

    .line 863
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x1c
    nop

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@761
    nop

    .line 867
    :cond_385
    if-eqz v23, :cond_577

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x1c
    nop

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_577

    .line 868
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x1c
    nop

    move-object/from16 v24, v0

    .line 869
    const/16 v23, 0x0

    move-object/from16 v4, v24

    move/from16 v5, v23

    .line 872
    :goto_399
    if-eqz v31, :cond_3a4

    .line 873
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    invoke-static {v4, v11}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 874
    const/4 v5, 0x0

    :cond_3a4
    move-object v10, v4

    move/from16 v23, v5

    .line 876
    goto/16 :goto_1f8

    .line 856
    :cond_3a9
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x14
    nop

    const v13, 0x7f0200bc

    .line 857
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@66
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@629
    nop

    .line 858
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x14
    nop

    const v13, 0x7f0e0011

    .line 859
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@57
    nop

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@1060
    nop

    goto :goto_372

    .line 877
    :cond_3d2
    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/android/contacts/calllog/a;->yf:I

    const/16 v16, 0x1

    .line 878
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v17

    move-object/from16 v12, v24

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    .line 877
    invoke-static/range {v11 .. v20}, Lcom/android/contacts/calllog/m;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIIII)Lcom/android/contacts/calllog/m;

    move-result-object v4

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@744
    nop

    .line 879
    const/4 v4, 0x1

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@651
    nop

    .line 880
    move-object/from16 v0, v34

    move-object/from16 v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 881
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const v5, 0x7f0a020e

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v24, v10, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v10}, vtable@95
    nop

    move-result-object v4

    move-object/from16 v0, v34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@641
    nop

    move-object/from16 v10, v24

    goto/16 :goto_1f8

    .line 892
    :cond_414
    const-wide/16 v12, 0x0

    cmp-long v5, v32, v12

    if-nez v5, :cond_485

    .line 893
    if-eqz v23, :cond_457

    .line 896
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xd0
    nop

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1032
    nop

    .line 898
    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@744
    nop

    .line 899
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    invoke-direct {v0, v1, v11, v4, v9}, Lcom/android/contacts/calllog/a;->a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 900
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v4

    if-eqz v4, :cond_447

    const-string v4, ""

    :goto_43a
    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 911
    :goto_43f
    const/4 v4, 0x0

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_228

    .line 900
    :cond_447
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f0a033b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@55
    nop

    move-result-object v4

    goto :goto_43a

    .line 902
    :cond_457
    if-eqz v31, :cond_46b

    .line 903
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xcc
    nop

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1032
    nop

    .line 904
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    invoke-direct {v0, v1, v11, v4, v9}, Lcom/android/contacts/calllog/a;->a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_43f

    .line 906
    :cond_46b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const v5, 0x7f0a0331

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 907
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xd0
    nop

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1032
    nop

    goto :goto_43f

    .line 913
    :cond_485
    const/16 v4, 0x8

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 914
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const v5, 0x7f0a0331

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 915
    const/4 v4, 0x0

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 916
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xd0
    nop

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1032
    nop

    goto/16 :goto_228

    .line 931
    :cond_4ad
    const-wide/16 v4, 0x0

    cmp-long v4, v32, v4

    if-nez v4, :cond_536

    .line 932
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x94
    nop

    invoke-interface {v4}, Lcom/android/contacts/calllog/a$b;->fC()I

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/j;->bd(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_503

    .line 933
    if-eqz v23, :cond_4ea

    .line 934
    const/4 v4, 0x0

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 935
    const/4 v4, 0x1

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    .line 936
    sget v4, Lcom/android/contacts/calllog/a;->ye:I

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1093
    nop

    .line 937
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xd4
    nop

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1091
    nop

    .line 938
    const/4 v4, 0x0

    move-object/from16 v0, v27

    move-object/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v10, v1, v4}, vtable@1084
    nop

    goto/16 :goto_265

    .line 940
    :cond_4ea
    const/4 v4, 0x1

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 941
    const/4 v4, 0x0

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    move-object/from16 v7, p0

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v22

    .line 942
    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@58
    nop

    goto/16 :goto_265

    .line 945
    :cond_503
    if-eqz v23, :cond_51d

    .line 946
    const/4 v4, 0x0

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 947
    const/4 v4, 0x1

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    .line 948
    const/4 v9, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, v27

    move-object/from16 v12, v22

    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@58
    nop

    goto/16 :goto_265

    .line 950
    :cond_51d
    const/4 v4, 0x1

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 951
    const/4 v4, 0x0

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    move-object/from16 v7, p0

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v22

    .line 952
    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@58
    nop

    goto/16 :goto_265

    .line 955
    :cond_536
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x94
    nop

    invoke-interface {v4}, Lcom/android/contacts/calllog/a$b;->fC()I

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/j;->bd(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_55e

    .line 956
    const/4 v4, 0x0

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 957
    const/4 v4, 0x0

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    move-object/from16 v7, p0

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v22

    .line 958
    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@58
    nop

    goto/16 :goto_265

    .line 960
    :cond_55e
    const/4 v4, 0x1

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1092
    nop

    .line 961
    const/4 v4, 0x0

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1086
    nop

    move-object/from16 v7, p0

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v12, v22

    .line 962
    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@58
    nop

    goto/16 :goto_265

    :cond_577
    move-object/from16 v4, v24

    move/from16 v5, v23

    goto/16 :goto_399

    :cond_57d
    move-object/from16 v24, v5

    goto/16 :goto_14b

    :cond_581
    move-object v5, v10

    move/from16 v23, v6

    goto/16 :goto_143

    :cond_586
    move-object/from16 v22, v5

    goto/16 :goto_10d
.end method

.method static synthetic b(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->d(JLjava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 134
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/a;->L(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .prologue
    const/4 v9, 0x1

    const/16 v8, 0x21

    const/4 v1, 0x0

    .line 2119
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2121
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@55
    nop

    move-result-object v0

    .line 2122
    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v6

    .line 2123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    .line 2125
    :goto_19
    array-length v3, v6

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_2c

    .line 2126
    aget-object v3, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@57
    nop

    move-result-object v3

    aget-char v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    .line 2125
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 2129
    :cond_2c
    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    aget-char v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@69
    nop

    .line 2130
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@33
    nop

    move-result v2

    .line 2132
    const/4 v0, -0x1

    if-eq v2, v0, :cond_22a

    .line 2133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move v0, v1

    .line 2135
    :goto_4f
    array-length v3, v6

    if-ge v0, v3, :cond_61

    .line 2136
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    new-instance v4, Landroid/text/SpannableStringBuilder;

    aget-object v7, v6, v0

    invoke-direct {v4, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 2135
    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    .line 2139
    :cond_61
    if-eqz p4, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v0

    if-eqz v0, :cond_b8

    .line 2140
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v0

    array-length v3, v6

    if-le v0, v3, :cond_11c

    .line 2141
    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_b9

    move v3, v1

    .line 2142
    :goto_76
    if-ge v3, v2, :cond_8c

    .line 2143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2144
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2142
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_76

    .line 2147
    :cond_8c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xd4
    nop

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v4, v8}, vtable@52
    nop

    .line 2149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2150
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1054
    nop

    .line 2217
    :goto_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 2218
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    .line 2224
    :cond_b8
    :goto_b8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2151
    :cond_b9
    if-nez v2, :cond_116

    move v2, v1

    .line 2152
    :goto_bc
    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_e7

    .line 2153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xd4
    nop

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v9, v8}, vtable@52
    nop

    .line 2155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2156
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2152
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_bc

    .line 2159
    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    array-length v2, v6

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xd4
    nop

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2160
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v3

    array-length v4, v6

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    .line 2159
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3, v8}, vtable@52
    nop

    .line 2161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    array-length v1, v6

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2162
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1054
    nop

    goto :goto_b0

    .line 2164
    :cond_116
    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x389
    nop

    .line 2165
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b0

    .line 2168
    :cond_11c
    if-nez v2, :cond_16c

    move v2, v1

    .line 2169
    :goto_11f
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v0

    if-ge v2, v0, :cond_14b

    .line 2170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xd4
    nop

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v9, v8}, vtable@52
    nop

    .line 2172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2173
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2169
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_11f

    .line 2176
    :cond_14b
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v0

    move v1, v0

    :goto_150
    array-length v0, v6

    if-ge v1, v0, :cond_167

    .line 2177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2178
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2176
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_150

    .line 2181
    :cond_167
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1054
    nop

    goto/16 :goto_b0

    .line 2182
    :cond_16c
    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1ae

    move v3, v1

    .line 2183
    :goto_172
    if-ge v3, v2, :cond_188

    .line 2184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2185
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2183
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_172

    .line 2188
    :cond_188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xd4
    nop

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v4, v8}, vtable@52
    nop

    .line 2190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2191
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1054
    nop

    goto/16 :goto_b0

    :cond_1ae
    move v3, v2

    move v2, v1

    .line 2195
    :goto_1b0
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v0

    if-ge v2, v0, :cond_209

    .line 2196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_1e7

    .line 2197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    add-int/lit8 v4, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v7, p0, field@0xd4
    nop

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v9, v8}, vtable@52
    nop

    move v3, v4

    .line 2204
    :goto_1d3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2205
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2195
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1b0

    .line 2200
    :cond_1e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v7, p0, field@0xd4
    nop

    invoke-direct {v4, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2201
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v7

    sub-int/2addr v7, v2

    add-int/lit8 v7, v7, 0x1

    .line 2200
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v7, v8}, vtable@52
    nop

    goto :goto_1d3

    .line 2208
    :cond_209
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v0

    move v1, v0

    :goto_20e
    array-length v0, v6

    if-ge v1, v0, :cond_225

    .line 2209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2210
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    .line 2208
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_20e

    .line 2213
    :cond_225
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1054
    nop

    goto/16 :goto_b0

    .line 2221
    :cond_22a
    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x389
    nop

    .line 2222
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b8
.end method

.method static synthetic b(Lcom/android/contacts/calllog/a;)Z
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/contacts/calllog/a;Z)Z
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xdb
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/calllog/a$b;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method private c(JLjava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    .line 1780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, p3, v2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 1781
    const-string v1, "from_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 1782
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 1783
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/view/View;Landroid/database/Cursor;I)V
    .registers 47

    .prologue
    .line 1068
    move-object/from16 v41, p1

    check-cast v41, Lcom/color/widget/ColorSlideView;

    .line 1069
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@311
    nop

    move-result-object v4

    move-object/from16 v42, v4

    check-cast v42, Lcom/android/contacts/calllog/c;

    .line 1070
    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1071
    const/4 v4, 0x2

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    .line 1072
    const/4 v4, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    .line 1073
    const/4 v4, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 1074
    const/16 v4, 0xc

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 1075
    const/16 v4, 0xb

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    .line 1076
    const/4 v4, 0x6

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    .line 1077
    const/16 v4, 0x9

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1078
    const/4 v4, 0x7

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 1079
    const/16 v4, 0xf

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    .line 1080
    const/16 v4, 0x10

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1083
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_65

    move-object v11, v5

    .line 1089
    :cond_65
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@761
    nop

    .line 1090
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@761
    nop

    .line 1091
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    const/4 v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@1092
    nop

    .line 1092
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    const/4 v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@1086
    nop

    .line 1094
    #disallowed odex opcode
    #invoke-virtual-quick/range {v41 .. v41}, vtable@1004
    nop

    move-result v4

    if-eqz v4, :cond_97

    .line 1095
    const/4 v4, 0x0

    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1024
    nop

    .line 1098
    :cond_97
    sget v4, Lcom/android/contacts/calllog/a;->yf:I

    const/4 v9, 0x1

    if-le v4, v9, :cond_310

    .line 1099
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x54
    nop

    int-to-long v12, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12, v13, v5}, vtable@15
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0xda
    nop

    .line 1105
    :goto_a9
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/android/contacts/calllog/a;->l(Landroid/database/Cursor;)Lcom/android/contacts/calllog/g;

    move-result-object v9

    .line 1106
    sget-object v4, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    .line 1108
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x54
    nop

    invoke-static {v5}, Lcom/android/contacts/calllog/o;->c(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_31e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v10, v0, field@0xda
    nop

    if-nez v10, :cond_31e

    .line 1110
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xa0
    nop

    const/4 v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v10}, vtable@15
    nop

    move-result-object v4

    .line 1111
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v4, v5, v1}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 1116
    :cond_d4
    :goto_d4
    #disallowed odex opcode
    #iget-object-quick v14, v4, field@0x24
    nop

    .line 1119
    const/4 v9, 0x4

    if-ne v8, v9, :cond_33b

    .line 1121
    const/4 v9, 0x5

    move-object/from16 v0, p2

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1122
    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 1124
    sget v10, Lcom/android/contacts/calllog/a;->yf:I

    const/4 v15, 0x1

    if-le v10, v15, :cond_32e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x50
    nop

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v15}, vtable@12
    nop

    move-result v10

    if-eqz v10, :cond_32e

    .line 1125
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    .line 1126
    invoke-static {v12, v13, v9, v6}, Lcom/android/contacts/calllog/m;->a(JLjava/lang/String;I)Lcom/android/contacts/calllog/m;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@744
    nop

    .line 1150
    :cond_105
    :goto_105
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0xc
    nop

    .line 1151
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v17

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x30
    nop

    move-wide/from16 v22, v0

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x48
    nop

    move-wide/from16 v25, v0

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x28
    nop

    move-object/from16 v27, v0

    move-object/from16 v16, p0

    move/from16 v20, p3

    move-object/from16 v21, v14

    move-object/from16 v28, v7

    invoke-static/range {v16 .. v28}, Lcom/android/contacts/calllog/m;->a(Lcom/android/contacts/calllog/a;IJILandroid/net/Uri;JLjava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v4

    .line 1150
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@744
    nop

    .line 1153
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@698
    nop

    .line 1154
    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v5}, Lcom/android/contacts/calllog/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1155
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x14
    nop

    const v12, 0x7f0a020e

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v13, v15

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v13}, vtable@95
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@641
    nop

    .line 1158
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x18
    nop

    move-object/from16 v16, v0

    .line 1159
    sget v4, Lcom/android/contacts/calllog/a;->ya:I

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1060
    nop

    .line 1161
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v4

    if-eqz v4, :cond_392

    .line 1162
    const/16 v4, 0x8

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1163
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1164
    if-eqz v4, :cond_1ad

    .line 1165
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x58
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9, v5}, vtable@20
    nop

    move-result-object v7

    .line 1166
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_38b

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_38b

    sget v7, Lcom/android/contacts/calllog/a;->yf:I

    const/4 v9, 0x1

    if-gt v7, v9, :cond_38b

    .line 1167
    const/16 v7, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@28
    nop

    .line 1171
    :goto_1a4
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@682
    nop

    .line 1181
    :cond_1ad
    :goto_1ad
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    move-object/from16 v0, p0

    move-wide/from16 v1, v30

    invoke-direct {v0, v4, v1, v2}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/s;J)Ljava/lang/String;

    move-result-object v7

    .line 1184
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v4

    if-eqz v4, :cond_3d2

    .line 1185
    const/16 v20, 0x0

    .line 1186
    const/16 v4, 0xc

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    int-to-long v12, v4

    .line 1187
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    .line 1189
    sget v9, Lcom/android/contacts/calllog/a;->yf:I

    const/4 v10, 0x1

    if-le v9, v10, :cond_1ef

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x50
    nop

    if-eqz v9, :cond_1ef

    .line 1190
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@12
    nop

    move-result v9

    if-eqz v9, :cond_1ef

    .line 1191
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v20, v4

    .line 1195
    :cond_1ef
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b7

    .line 1196
    new-instance v12, Lcom/android/contacts/q;

    const/16 v22, 0x0

    move-object v13, v5

    move-object/from16 v14, v29

    move v15, v8

    move-wide/from16 v16, v30

    move-wide/from16 v18, v32

    move/from16 v21, v6

    move/from16 v23, v40

    invoke-direct/range {v12 .. v23}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/String;ILjava/lang/String;I)V

    :goto_208
    move-object/from16 v26, v12

    .line 1214
    :goto_20a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x98
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x6c
    nop

    move-object/from16 v0, v42

    move-object/from16 v1, v26

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v7, v8}, vtable@11
    nop

    .line 1218
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x48
    nop

    if-eqz v4, :cond_48c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    if-eqz v4, :cond_48c

    .line 1219
    const/4 v4, 0x0

    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1023
    nop

    .line 1220
    new-instance v4, Lcom/android/contacts/calllog/a$c;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/calllog/a$c;-><init>(Lcom/android/contacts/calllog/a;)V

    .line 1221
    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@11
    nop

    .line 1222
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1223
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    .line 1225
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-eqz v4, :cond_457

    .line 1226
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0xdb
    nop

    if-eqz v4, :cond_417

    .line 1227
    sget-boolean v4, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v4, :cond_400

    .line 1228
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    .line 1229
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc8
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@755
    nop

    .line 1254
    :goto_26a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47f

    move-object v4, v5

    .line 1256
    :goto_271
    sget v7, Lcom/android/contacts/calllog/a;->yf:I

    const/4 v8, 0x1

    if-le v7, v8, :cond_2a1

    .line 1257
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a1

    .line 1258
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v4

    const-string v7, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 1262
    :cond_2a1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@12
    nop

    move-result v7

    if-eqz v7, :cond_482

    .line 1263
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x70
    nop

    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v8}, vtable@18
    nop

    .line 1264
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@1091
    nop

    .line 1295
    :goto_2be
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_50a

    .line 1296
    :goto_2c4
    new-instance v4, Lcom/android/contacts/calllog/a$d;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/calllog/a$d;-><init>(Lcom/android/contacts/calllog/a;)V

    .line 1297
    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 1298
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@14
    nop

    .line 1299
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@12
    nop

    .line 1300
    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1018
    nop

    .line 1302
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x78
    nop

    if-nez v4, :cond_2ec

    .line 1303
    new-instance v4, Lcom/android/contacts/calllog/a$g;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/calllog/a$g;-><init>(Lcom/android/contacts/calllog/a;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x78
    nop

    .line 1306
    :cond_2ec
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x7c
    nop

    if-nez v4, :cond_2fd

    .line 1307
    new-instance v4, Lcom/android/contacts/calllog/a$f;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/calllog/a$f;-><init>(Lcom/android/contacts/calllog/a;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x7c
    nop

    .line 1310
    :cond_2fd
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x78
    nop

    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@709
    nop

    .line 1311
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x7c
    nop

    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1021
    nop

    .line 1312
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1101
    :cond_310
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@12
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0xda
    nop

    goto/16 :goto_a9

    .line 1112
    :cond_31e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0xda
    nop

    if-eqz v9, :cond_d4

    .line 1113
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x14
    nop

    invoke-static {v9, v5}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_d4

    .line 1128
    :cond_32e
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    .line 1129
    invoke-static {v12, v13, v9}, Lcom/android/contacts/calllog/m;->a(JLjava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v9

    .line 1128
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@744
    nop

    goto/16 :goto_105

    .line 1131
    :cond_33b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_36d

    .line 1133
    sget v9, Lcom/android/contacts/calllog/a;->yf:I

    const/4 v10, 0x1

    if-le v9, v10, :cond_35c

    .line 1134
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v16, v0

    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x30
    nop

    move-object v9, v5

    move v10, v6

    move-object v15, v7

    .line 1135
    invoke-static/range {v9 .. v15}, Lcom/android/contacts/calllog/m;->a(Ljava/lang/String;ILjava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v9

    .line 1134
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@744
    nop

    goto/16 :goto_105

    .line 1137
    :cond_35c
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x30
    nop

    move-object v10, v5

    move-object v15, v7

    .line 1138
    invoke-static/range {v10 .. v15}, Lcom/android/contacts/calllog/m;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;

    move-result-object v10

    .line 1137
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@744
    nop

    goto/16 :goto_105

    .line 1142
    :cond_36d
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@744
    nop

    .line 1144
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_385

    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_105

    .line 1145
    :cond_385
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x9c
    nop

    goto/16 :goto_105

    .line 1169
    :cond_38b
    const/16 v7, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@33
    nop

    goto/16 :goto_1a4

    .line 1174
    :cond_392
    if-nez v14, :cond_1ad

    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1ad

    if-ltz v8, :cond_3a2

    .line 1175
    invoke-static {v8}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v4

    if-nez v4, :cond_1ad

    .line 1176
    :cond_3a2
    const/16 v18, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    move-object/from16 v20, v0

    move-object/from16 v15, p0

    move-object/from16 v17, v5

    move-object/from16 v19, v34

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v21}, Lcom/android/contacts/calllog/a;->a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;Lcom/ted/number/c;Ljava/lang/String;)V

    goto/16 :goto_1ad

    .line 1200
    :cond_3b7
    new-instance v26, Lcom/android/contacts/q;

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v29

    move/from16 v29, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v14

    move-object/from16 v37, v20

    move/from16 v38, v6

    invoke-direct/range {v26 .. v40}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v12, v26

    goto/16 :goto_208

    .line 1204
    :cond_3d2
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3e9

    .line 1205
    new-instance v26, Lcom/android/contacts/q;

    const/16 v34, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v29

    move/from16 v29, v8

    move/from16 v35, v40

    invoke-direct/range {v26 .. v35}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/String;I)V

    goto/16 :goto_20a

    .line 1209
    :cond_3e9
    new-instance v26, Lcom/android/contacts/q;

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v29

    move/from16 v29, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v14

    move/from16 v38, v40

    invoke-direct/range {v26 .. v38}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;I)V

    goto/16 :goto_20a

    .line 1231
    :cond_400
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    .line 1232
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc8
    nop

    neg-int v7, v7

    int-to-float v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@755
    nop

    goto/16 :goto_26a

    .line 1235
    :cond_417
    sget-boolean v4, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v4, :cond_443

    .line 1236
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v8, v9}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v9, v10}, vtable@26
    nop

    .line 1241
    :goto_42e
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@761
    nop

    .line 1242
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0xc8
    nop

    invoke-static {v7, v4, v8}, Lcom/oppo/contacts/h/e;->a(Landroid/animation/AnimatorSet;Landroid/view/View;I)V

    goto/16 :goto_26a

    .line 1238
    :cond_443
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v8, v9}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v9, v10}, vtable@26
    nop

    goto :goto_42e

    .line 1245
    :cond_457
    sget-boolean v4, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v4, :cond_471

    .line 1246
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc8
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@755
    nop

    .line 1251
    :goto_467
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    goto/16 :goto_26a

    .line 1248
    :cond_471
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc8
    nop

    neg-int v7, v7

    int-to-float v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@755
    nop

    goto :goto_467

    :cond_47f
    move-object v4, v11

    .line 1254
    goto/16 :goto_271

    .line 1266
    :cond_482
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@1091
    nop

    goto/16 :goto_2be

    .line 1269
    :cond_48c
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_4db

    .line 1270
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0xdd
    nop

    if-eqz v4, :cond_4f8

    .line 1271
    new-instance v4, Lcom/android/contacts/calllog/a$c;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/calllog/a$c;-><init>(Lcom/android/contacts/calllog/a;)V

    .line 1272
    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@11
    nop

    .line 1273
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1274
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    .line 1276
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0xc8
    nop

    invoke-static {v7, v4, v8}, Lcom/oppo/contacts/h/e;->b(Landroid/animation/AnimatorSet;Landroid/view/View;I)V

    .line 1278
    sget-boolean v4, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v4, :cond_4e3

    .line 1279
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static {v4, v7, v8}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8, v9}, vtable@26
    nop

    .line 1284
    :goto_4d2
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/16 v7, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    .line 1291
    :cond_4db
    :goto_4db
    const/4 v4, 0x1

    move-object/from16 v0, v41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1023
    nop

    goto/16 :goto_2be

    .line 1281
    :cond_4e3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static {v4, v7, v8}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8, v9}, vtable@26
    nop

    goto :goto_4d2

    .line 1286
    :cond_4f8
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@755
    nop

    .line 1287
    move-object/from16 v0, v42

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/16 v7, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    goto :goto_4db

    :cond_50a
    move-object v5, v11

    .line 1295
    goto/16 :goto_2c4
.end method

.method static synthetic c(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->b(JLjava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 134
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/a;->M(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/calllog/a;)Landroid/os/CancellationSignal;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method private d(JLjava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1786
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 1787
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 1788
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->f(JLjava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 134
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/a;->K(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method private e(JLjava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    .line 1791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, p3, v2}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 1792
    const-string v1, "from_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 1793
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 1794
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->c(JLjava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method private f(JLjava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1797
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 1798
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 1799
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V
    .registers 5

    .prologue
    .line 134
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/a;->e(JLjava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 2744
    .line 2746
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2752
    :goto_6
    return-object p1

    .line 2749
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    goto :goto_6
.end method

.method static synthetic h(Lcom/android/contacts/calllog/a;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    return-object v0
.end method

.method static synthetic hV()I
    .registers 1

    .prologue
    .line 134
    sget v0, Lcom/android/contacts/calllog/a;->yf:I

    return v0
.end method

.method static synthetic i(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/j;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method private l(Landroid/database/Cursor;)Lcom/android/contacts/calllog/g;
    .registers 6

    .prologue
    .line 1855
    new-instance v1, Lcom/android/contacts/calllog/g;

    invoke-direct {v1}, Lcom/android/contacts/calllog/g;-><init>()V

    .line 1856
    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x24
    nop

    .line 1857
    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 1858
    const/16 v0, 0x9

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1859
    if-nez v0, :cond_25

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_25
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x20
    nop

    .line 1860
    const/16 v0, 0xa

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x48
    nop

    .line 1861
    const/16 v0, 0xe

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x28
    nop

    .line 1862
    const/16 v0, 0xb

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 1866
    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x40
    nop

    .line 1867
    const/16 v0, 0xd

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x2c
    nop

    .line 1868
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x38
    nop

    .line 1869
    const/16 v0, 0xc

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x58
    nop

    .line 1871
    const/16 v0, 0x10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 1872
    return-object v1
.end method

.method static synthetic m(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic p(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic s(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic t(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic u(Lcom/android/contacts/calllog/a;)Lcom/ted/number/c;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method static synthetic v(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic x(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic y(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic z(Lcom/android/contacts/calllog/a;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .registers 4

    .prologue
    .line 263
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32
    nop

    .line 265
    sget-boolean v0, Lcom/android/contacts/calllog/a;->yh:Z

    if-eqz v0, :cond_e

    if-nez p1, :cond_e

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 268
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public B(Z)V
    .registers 2

    .prologue
    .line 271
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xdc
    nop

    .line 272
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public C(Z)V
    .registers 3

    .prologue
    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_9

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 325
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public D(Z)V
    .registers 3

    .prologue
    .line 328
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdb
    nop

    .line 329
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xdd
    nop

    .line 330
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public E(Z)V
    .registers 3

    .prologue
    .line 641
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_5

    .line 646
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 645
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    goto :goto_4
.end method

.method public F(Z)V
    .registers 2

    .prologue
    .line 1949
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe0
    nop

    .line 1950
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public G(Z)V
    .registers 2

    .prologue
    .line 2664
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xd8
    nop

    .line 2665
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public H(Z)V
    .registers 3

    .prologue
    .line 2668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_9

    .line 2669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 2671
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public H(Ljava/lang/String;)[I
    .registers 12

    .prologue
    const/4 v3, 0x0

    const/16 v9, 0x39

    const/16 v8, 0x30

    const/4 v0, 0x0

    .line 970
    .line 976
    if-eqz p1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_18

    const-string v1, "999"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@53
    nop

    move-result v1

    if-eqz v1, :cond_19

    .line 1006
    :cond_18
    :goto_18
    return-object v0

    .line 980
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    .line 982
    rem-int/lit8 v1, v5, 0x3

    if-nez v1, :cond_18

    .line 986
    div-int/lit8 v1, v5, 0x3

    add-int/lit8 v1, v1, -0x3

    new-array v1, v1, [I

    .line 989
    const/16 v2, 0x9

    :goto_29
    if-ge v2, v5, :cond_7b

    .line 990
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v4

    if-gt v8, v4, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v4

    if-gt v4, v9, :cond_18

    .line 994
    add-int/lit8 v4, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v4

    if-gt v8, v4, :cond_18

    add-int/lit8 v4, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v4

    if-gt v4, v9, :cond_18

    .line 998
    add-int/lit8 v4, v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v4

    if-gt v8, v4, :cond_18

    add-int/lit8 v4, v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v4

    if-gt v4, v9, :cond_18

    .line 1002
    add-int/lit8 v4, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x30

    mul-int/lit8 v6, v6, 0x64

    add-int/lit8 v7, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@11
    nop

    move-result v7

    add-int/lit8 v7, v7, -0x30

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v6, v7

    add-int/lit8 v7, v2, 0x2

    .line 1003
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@11
    nop

    move-result v7

    add-int/lit8 v7, v7, -0x30

    add-int/2addr v6, v7

    aput v6, v1, v3

    .line 989
    add-int/lit8 v2, v2, 0x3

    move v3, v4

    goto :goto_29

    :cond_7b
    move-object v0, v1

    .line 1006
    goto :goto_18
.end method

.method public I(Ljava/lang/String;)I
    .registers 4

    .prologue
    .line 1014
    const/4 v0, -0x1

    .line 1018
    if-nez p1, :cond_4

    .line 1034
    :cond_3
    :goto_3
    return v0

    .line 1025
    :cond_4
    const/16 v1, 0x8

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_14

    move-result v0

    add-int/lit8 v0, v0, -0x30

    .line 1027
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 1028
    const/4 v0, 0x0

    goto :goto_3

    .line 1030
    :catch_14
    move-exception v1

    goto :goto_3
.end method

.method public J(Ljava/lang/String;)I
    .registers 10

    .prologue
    const/16 v7, 0x39

    const/16 v6, 0x30

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v3, 0x4

    .line 1040
    const/4 v0, 0x0

    .line 1044
    if-eqz p1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_1b

    const-string v1, "999"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@53
    nop

    move-result v1

    if-eqz v1, :cond_1c

    .line 1063
    :cond_1b
    :goto_1b
    return v0

    .line 1048
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@11
    nop

    move-result v1

    if-gt v6, v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@11
    nop

    move-result v1

    if-gt v1, v7, :cond_1b

    .line 1052
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v1

    if-gt v6, v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v1

    if-gt v1, v7, :cond_1b

    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@11
    nop

    move-result v1

    if-gt v6, v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@11
    nop

    move-result v1

    if-gt v1, v7, :cond_1b

    .line 1060
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@11
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    .line 1061
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@11
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v0, v1

    .line 1063
    goto :goto_1b
.end method

.method public P(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    const/16 v6, 0x24

    const/16 v5, 0x20

    const/4 v1, 0x0

    .line 2239
    if-eqz p1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 2240
    :cond_d
    const/4 v0, 0x0

    .line 2259
    :goto_e
    return-object v0

    .line 2243
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    .line 2244
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2245
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v3

    move v0, v1

    .line 2247
    :goto_1d
    array-length v4, v3

    if-ge v0, v4, :cond_2f

    .line 2248
    aget-char v4, v3, v0

    if-ne v4, v5, :cond_2c

    add-int/lit8 v4, v0, 0x1

    aget-char v4, v3, v4

    if-ne v4, v5, :cond_2c

    .line 2249
    aput-char v6, v3, v0

    .line 2247
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 2253
    :cond_2f
    :goto_2f
    array-length v0, v3

    if-ge v1, v0, :cond_3e

    .line 2254
    aget-char v0, v3, v1

    if-eq v0, v6, :cond_3b

    .line 2255
    aget-char v0, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@69
    nop

    .line 2253
    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    .line 2259
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_e
.end method

.method public a(Landroid/view/View;ZZ)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    .line 434
    if-nez p1, :cond_b

    .line 435
    const-string v0, "CallLogAdapter"

    const-string v1, "Error: view is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 442
    :cond_b
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/m;
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_11} :catch_54

    .line 448
    const-string v1, ""

    .line 450
    if-nez v0, :cond_5d

    .line 451
    const-string v0, "CallLogAdapter"

    const-string v1, "intentProvider == null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    move-object v1, v0

    .line 465
    :goto_1f
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 467
    if-eqz p3, :cond_35

    .line 468
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_9a

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 475
    :cond_35
    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v2

    if-eqz v2, :cond_a6

    .line 476
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_48

    .line 477
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    .line 483
    :cond_48
    :goto_48
    if-eqz p2, :cond_a

    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_a

    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_a

    .line 443
    :catch_54
    move-exception v0

    .line 444
    const-string v1, "CallLogAdapter"

    const-string v2, "ClassCastException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 454
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v3

    .line 455
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@68
    nop

    move-result-object v0

    .line 456
    const-string v1, "matched_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@68
    nop

    move-result-object v1

    .line 457
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_98

    .line 459
    :goto_75
    sget v1, Lcom/android/contacts/calllog/a;->yf:I

    if-le v1, v2, :cond_ac

    .line 460
    const-string v1, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@68
    nop

    move-result-object v1

    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_1f

    :cond_98
    move-object v0, v1

    .line 457
    goto :goto_75

    .line 471
    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v3

    if-nez v3, :cond_a4

    :goto_a0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    goto :goto_35

    :cond_a4
    const/4 v2, 0x0

    goto :goto_a0

    .line 480
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_48

    :cond_ac
    move-object v1, v0

    goto/16 :goto_1f
.end method

.method public a(Landroid/widget/ListView;)V
    .registers 3

    .prologue
    .line 2449
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 2450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 2451
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/dialpad/HighLightView;Lcom/android/contacts/dialpad/HighLightNumber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v1, 0x1

    .line 2064
    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    if-nez p5, :cond_8

    .line 2110
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2069
    :cond_8
    :try_start_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    if-eq v0, v1, :cond_41

    .line 2070
    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@41
    nop

    move-result v0

    if-lt v0, v1, :cond_41

    const-string v0, "^[a-zA-Z0-9 ,]*"

    .line 2071
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_41

    .line 2072
    invoke-static {p3}, Lcom/android/contacts/calllog/a;->O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 2073
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x389
    nop

    .line 2074
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_26} :catch_4f

    .line 2091
    :goto_26
    if-eqz p2, :cond_7

    .line 2098
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1090
    nop

    move-result v0

    if-eqz v0, :cond_54

    .line 2099
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@1086
    nop

    .line 2107
    :cond_31
    :goto_31
    sget v0, Lcom/android/contacts/calllog/a;->ya:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1087
    nop

    .line 2108
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1085
    nop

    .line 2109
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p4, p5, v0}, vtable@1083
    nop

    goto :goto_7

    .line 2076
    :cond_41
    const/4 v0, 0x0

    :try_start_42
    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x389
    nop

    .line 2080
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_4b

    .line 2081
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x38a
    nop

    .line 2085
    :cond_4b
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4e} :catch_4f

    goto :goto_26

    .line 2087
    :catch_4f
    move-exception v0

    .line 2088
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_26

    .line 2101
    :cond_54
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_31

    .line 2102
    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x35c
    nop

    goto :goto_31
.end method

.method public a(Lcom/android/contacts/dialpad/HighLightView;Ljava/lang/String;[II)V
    .registers 18

    .prologue
    .line 1973
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1976
    :try_start_5
    move-object/from16 v0, p3

    array-length v7, v0

    .line 1977
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v8

    .line 1979
    const/4 v1, 0x1

    move/from16 v0, p4

    if-le v0, v1, :cond_56

    add-int/lit8 v1, v7, -0x1

    aget v1, p3, v1

    add-int v1, v1, p4

    if-lt v8, v1, :cond_56

    .line 1980
    add-int/lit8 v1, v7, -0x1

    aget v1, p3, v1

    add-int/lit8 v2, v7, -0x1

    aget v2, p3, v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@56
    nop

    move-result-object v2

    .line 1981
    invoke-static {v2}, Lcom/oppo/contacts/d;->cP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1982
    add-int/lit8 v1, v7, -0x1

    aget v1, p3, v1

    add-int/lit8 v1, v1, 0x1

    .line 1986
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 1987
    :cond_3d
    add-int/lit8 v1, v7, -0x1

    aget v1, p3, v1

    add-int v1, v1, p4

    .line 1990
    :cond_43
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xd4
    nop

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    aget v3, p3, v3

    const/16 v4, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3, v1, v4}, vtable@52
    nop
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_52} :catch_115

    .line 2059
    :cond_52
    :goto_52
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@1054
    nop

    .line 2060
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1995
    :cond_56
    const/4 v1, 0x0

    .line 1996
    const/4 v3, 0x0

    .line 1998
    const/4 v2, 0x0

    :goto_59
    if-ge v2, v7, :cond_118

    .line 1999
    :try_start_5b
    aget v9, p3, v2

    .line 2000
    add-int/lit8 v4, v9, 0x1

    .line 2001
    add-int/lit8 v5, v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v9, v5}, vtable@56
    nop

    move-result-object v5

    .line 2002
    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->eh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2004
    const-string v11, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@42
    nop

    move-result v5

    if-nez v5, :cond_7f

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_102

    const-string v5, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@42
    nop

    move-result v5

    if-eqz v5, :cond_102

    .line 2005
    :cond_7f
    if-eqz v3, :cond_a2

    if-lez v2, :cond_a2

    add-int/lit8 v5, v2, -0x1

    aget v5, p3, v5

    add-int/lit8 v10, v9, -0x1

    if-ne v5, v10, :cond_a2

    .line 2006
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v10, p0, field@0xd4
    nop

    invoke-direct {v5, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v9, v4, v10}, vtable@52
    nop

    move v12, v3

    move v3, v2

    move v2, v1

    move v1, v12

    .line 1998
    :goto_9b
    add-int/lit8 v3, v3, 0x1

    move v12, v1

    move v1, v2

    move v2, v3

    move v3, v12

    goto :goto_59

    .line 2011
    :cond_a2
    add-int/lit8 v3, v9, 0x1

    move v12, v3

    move v3, v4

    move v4, v12

    :goto_a7
    if-ge v4, v8, :cond_b6

    .line 2012
    add-int/lit8 v5, v2, 0x1

    if-ge v5, v7, :cond_db

    add-int/lit8 v5, v2, 0x1

    aget v5, p3, v5

    if-ne v5, v4, :cond_db

    .line 2013
    add-int/lit8 v2, v2, 0x1

    .line 2014
    const/4 v1, 0x1

    .line 2027
    :cond_b6
    const/4 v4, 0x1

    move v12, v3

    move v3, v2

    move v2, v1

    move v1, v4

    move v4, v12

    .line 2034
    :goto_bc
    if-eqz v2, :cond_108

    .line 2045
    :goto_be
    if-eqz v2, :cond_52

    if-eq v3, v7, :cond_52

    .line 2046
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@23
    nop

    .line 2048
    const/4 v1, 0x0

    :goto_c6
    if-ge v1, v7, :cond_52

    .line 2049
    aget v2, p3, v1

    .line 2050
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xd4
    nop

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3, v2, v4, v5}, vtable@52
    nop

    .line 2048
    add-int/lit8 v1, v1, 0x1

    goto :goto_c6

    .line 2018
    :cond_db
    add-int/lit8 v5, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v5}, vtable@56
    nop

    move-result-object v5

    .line 2019
    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->eh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2021
    const-string v11, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@42
    nop

    move-result v5

    if-nez v5, :cond_fb

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b6

    const-string v5, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@42
    nop

    move-result v5

    if-eqz v5, :cond_b6

    .line 2022
    :cond_fb
    add-int/lit8 v5, v3, 0x1

    .line 2011
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move v3, v5

    goto :goto_a7

    .line 2029
    :cond_102
    const/4 v3, 0x0

    move v12, v3

    move v3, v2

    move v2, v1

    move v1, v12

    goto :goto_bc

    .line 2039
    :cond_108
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v10, p0, field@0xd4
    nop

    invoke-direct {v5, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v9, v4, v10}, vtable@52
    nop
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_114} :catch_115

    goto :goto_9b

    .line 2056
    :catch_115
    move-exception v1

    goto/16 :goto_52

    :cond_118
    move v3, v2

    move v2, v1

    goto :goto_be
.end method

.method public a(Lcom/oppo/contacts/a/a;)V
    .registers 2

    .prologue
    .line 599
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    .line 600
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/a/e;)V
    .registers 2

    .prologue
    .line 1911
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    .line 1912
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/e;)V
    .registers 4

    .prologue
    .line 1957
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    .line 1959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_d

    .line 1960
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 1962
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/widget/OppoEditText;)V
    .registers 2

    .prologue
    .line 1965
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa4
    nop

    .line 1966
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/text/DateFormat;)V
    .registers 2

    .prologue
    .line 1876
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    .line 1877
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/util/HashMap;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 1938
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    .line 1939
    sput p2, Lcom/android/contacts/calllog/a;->yf:I

    .line 1941
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_f

    .line 1942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    sget v1, Lcom/android/contacts/calllog/a;->yf:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 1944
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aH(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 2264
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xac
    nop

    .line 2265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/text/DateFormat;)V
    .registers 2

    .prologue
    .line 1880
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb4
    nop

    .line 1881
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/util/HashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/widget/CheckBox;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 603
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    .line 604
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 2305
    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, Lcom/android/contacts/calllog/a;->a(Landroid/view/View;Landroid/database/Cursor;I)V

    .line 2306
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bx(I)V
    .registers 2

    .prologue
    .line 1969
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc0
    nop

    .line 1970
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public by(I)V
    .registers 4

    .prologue
    .line 2553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_c

    .line 2554
    const-string v0, "CallLogAdapter"

    const-string v1, "handleItemLongClick return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2643
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2558
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_19

    .line 2559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 2562
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_22

    .line 2563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2566
    :cond_22
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 2567
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    new-instance v1, Lcom/android/contacts/calllog/a$7;

    invoke-direct {v1, p0}, Lcom/android/contacts/calllog/a$7;-><init>(Lcom/android/contacts/calllog/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_b
.end method

.method public changeCursor(Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 2679
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    move-result-object v0

    .line 2683
    if-eqz v0, :cond_20

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_20

    .line 2685
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v1

    sget-object v2, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    array-length v2, v2

    if-eq v1, v2, :cond_1d

    instance-of v1, v0, Landroid/database/MergeCursor;

    if-nez v1, :cond_1d

    instance-of v1, p1, Landroid/database/MergeCursor;

    if-nez v1, :cond_20

    .line 2690
    :cond_1d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 2692
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Ljava/util/ArrayList;)V
    .registers 3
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
    .line 2646
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2655
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2650
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_6

    .line 2654
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    goto :goto_6
.end method

.method public fG()Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 2401
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    if-nez v1, :cond_6

    .line 2411
    :cond_5
    :goto_5
    return v0

    .line 2405
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1004
    nop

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    .line 2407
    :cond_f
    sget-boolean v1, Lcom/android/contacts/calllog/a;->DEBUG:Z

    if-eqz v1, :cond_5

    .line 2408
    const-string v1, "CallLogAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLastStatusOn isStatusOn: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
.end method

.method public fO()V
    .registers 2

    .prologue
    .line 2440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2443
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getSimCount()I
    .registers 2

    .prologue
    .line 2674
    sget v0, Lcom/android/contacts/calllog/a;->yf:I

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 2347
    const/4 v1, 0x0

    .line 2350
    if-eqz p2, :cond_b

    instance-of v0, p2, Lcom/color/widget/ColorSlideView;

    if-eqz v0, :cond_b

    move-object v0, p2

    .line 2351
    nop

    nop

    move-object v1, v0

    .line 2354
    :cond_b
    if-eqz v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/c;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_66

    .line 2355
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@38
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSlideView;

    .line 2356
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    .line 2357
    invoke-static {v0}, Lcom/android/contacts/calllog/c;->aE(Landroid/view/View;)Lcom/android/contacts/calllog/c;

    move-result-object v1

    .line 2358
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    .line 2361
    :goto_2d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-eqz v1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 2362
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@28
    nop

    .line 2371
    :goto_40
    return-object v0

    .line 2364
    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-nez v1, :cond_4d

    .line 2365
    const-string v1, "CallLogAdapter"

    const-string v2, "this should only be called when the cursor is valid"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    .line 2367
    :cond_4d
    const-string v1, "CallLogAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "couldn\'t move cursor to position "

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

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :cond_66
    move-object v0, v1

    goto :goto_2d
.end method

.method public h(ZZ)V
    .registers 5

    .prologue
    .line 2423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_10

    .line 2424
    if-eqz p2, :cond_11

    .line 2425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1026
    nop

    .line 2430
    :goto_b
    if-eqz p1, :cond_10

    .line 2431
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 2434
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2427
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1024
    nop

    goto :goto_b
.end method

.method public hP()V
    .registers 2

    .prologue
    .line 656
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_5

    .line 661
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 660
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    goto :goto_4
.end method

.method protected hQ()Lcom/oppo/contacts/a/e;
    .registers 2

    .prologue
    .line 1915
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public hR()Lcom/android/contacts/calllog/o;
    .registers 2

    .prologue
    .line 1934
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method public hS()Z
    .registers 2

    .prologue
    .line 1953
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe0
    nop

    return v0
.end method

.method public hT()V
    .registers 2

    .prologue
    .line 2336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 2337
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hU()V
    .registers 2

    .prologue
    .line 2658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_9

    .line 2659
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 2661
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invalidateCache()V
    .registers 2

    .prologue
    .line 664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 665
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 632
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    if-eqz v0, :cond_6

    .line 634
    const/4 v0, 0x0

    .line 636
    :goto_5
    return v0

    :cond_6
    invoke-super {p0}, Landroid/widget/CursorAdapter;->isEmpty()Z

    move-result v0

    goto :goto_5
.end method

.method public k(Landroid/view/View;I)Z
    .registers 20

    .prologue
    .line 2457
    const/4 v14, 0x0

    .line 2460
    :try_start_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/color/widget/ColorSlideView;

    move-object v2, v0

    .line 2461
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1004
    nop

    move-result v2

    if-nez v2, :cond_1bf

    .line 2462
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@311
    nop

    move-result-object v3

    check-cast v3, Lcom/android/contacts/calllog/c;

    .line 2463
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    move/from16 v0, p2

    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 2464
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2465
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/16 v5, 0x9

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2466
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/16 v5, 0xc

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 2467
    const-string v2, ""

    .line 2468
    const-string v5, ""

    .line 2469
    const/4 v2, -0x1

    .line 2470
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v10}, vtable@20
    nop

    move-result-object v15

    .line 2473
    sget v6, Lcom/android/contacts/calllog/a;->yf:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_47} :catch_1a6

    const/4 v7, 0x1

    if-le v6, v7, :cond_136

    .line 2475
    :try_start_4a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-static {v6, v10}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v6

    .line 2476
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->isEmergencyNumber(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7e

    .line 2477
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    invoke-static {v7}, Lcom/oppo/contacts/util/ar;->cu(Landroid/content/Context;)Z
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_5f} :catch_122

    move-result v7

    if-eqz v7, :cond_ff

    .line 2478
    if-ltz v6, :cond_dc

    .line 2479
    const/4 v2, 0x1

    if-ne v6, v2, :cond_da

    const/4 v6, 0x0

    .line 2480
    :goto_68
    :try_start_68
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2, v6}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6f} :catch_1c2

    move-result-object v5

    move v2, v6

    .line 2496
    :cond_71
    :goto_71
    :try_start_71
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-static {v6, v2}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v6

    if-nez v6, :cond_7e

    .line 2497
    const/4 v2, -0x1

    .line 2498
    const-string v5, ""
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_7e} :catch_122

    :cond_7e
    move v13, v2

    move-object v12, v5

    .line 2504
    :goto_80
    :try_start_80
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    int-to-long v6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7, v4}, vtable@15
    nop

    move-result v2

    .line 2509
    :goto_89
    if-eqz v15, :cond_8f

    sget-object v5, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-ne v15, v5, :cond_165

    .line 2510
    :cond_8f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x18
    nop

    const/16 v6, 0x8

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 2514
    if-eqz v2, :cond_143

    .line 2515
    const-wide/16 v6, 0x0

    .line 2516
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2, v4}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2522
    :goto_a9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/4 v5, 0x4

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v11, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/c;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    .line 2524
    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    if-lez v2, :cond_157

    const-string v2, "local number"

    .line 2538
    :goto_c0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2539
    const-string v4, "click_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@18
    nop

    .line 2540
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const v4, 0x1e85b0

    const v5, 0xbec382c

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_d8} :catch_1a6

    .line 2542
    const/4 v2, 0x1

    .line 2548
    :goto_d9
    return v2

    .line 2479
    :cond_da
    const/4 v6, 0x1

    goto :goto_68

    .line 2482
    :cond_dc
    :try_start_dc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-static {v6}, Lcom/oppo/contacts/util/ar;->cv(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_71

    .line 2483
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-static {v6}, Lcom/oppo/contacts/util/ar;->cw(Landroid/content/Context;)I
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_ed} :catch_122

    move-result v2

    .line 2484
    const/4 v6, 0x1

    if-ne v2, v6, :cond_fd

    const/4 v6, 0x0

    .line 2485
    :goto_f2
    :try_start_f2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2, v6}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f9} :catch_1c2

    move-result-object v5

    move v2, v6

    .line 2486
    goto/16 :goto_71

    .line 2484
    :cond_fd
    const/4 v6, 0x1

    goto :goto_f2

    .line 2489
    :cond_ff
    :try_start_ff
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-static {v6}, Lcom/oppo/contacts/util/ar;->cv(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_71

    .line 2490
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-static {v6}, Lcom/oppo/contacts/util/ar;->cw(Landroid/content/Context;)I
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_110} :catch_122

    move-result v2

    .line 2491
    const/4 v6, 0x1

    if-ne v2, v6, :cond_120

    const/4 v6, 0x0

    .line 2492
    :goto_115
    :try_start_115
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2, v6}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_11c} :catch_1c2

    move-result-object v5

    move v2, v6

    goto/16 :goto_71

    .line 2491
    :cond_120
    const/4 v6, 0x1

    goto :goto_115

    .line 2501
    :catch_122
    move-exception v6

    move-object/from16 v16, v6

    move-object v6, v5

    move v5, v2

    move-object/from16 v2, v16

    .line 2502
    :goto_129
    :try_start_129
    const-string v7, "CallLogAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v13, v5

    move-object v12, v6

    goto/16 :goto_80

    .line 2506
    :cond_136
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@12
    nop

    move-result v6

    move v13, v2

    move-object v12, v5

    move v2, v6

    goto/16 :goto_89

    .line 2518
    :cond_143
    if-nez v5, :cond_152

    const-wide/16 v6, -0x1

    .line 2519
    :goto_147
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/4 v5, 0x7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a9

    .line 2518
    :cond_152
    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    goto :goto_147

    .line 2524
    :cond_157
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_161

    const-string v2, "strange number"

    goto/16 :goto_c0

    :cond_161
    const-string v2, "service number"

    goto/16 :goto_c0

    .line 2526
    :cond_165
    if-eqz v2, :cond_193

    const-wide/16 v6, 0x0

    .line 2528
    :goto_169
    if-eqz v2, :cond_175

    .line 2529
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2, v4}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v15, field@0x1c
    nop

    .line 2532
    :cond_175
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/4 v5, 0x4

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v8, v15, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v11, v15, field@0x5d
    nop

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/c;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    .line 2534
    #disallowed odex opcode
    #iget-wide-quick v2, v15, field@0x30
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_196

    const-string v2, "local number"

    goto/16 :goto_c0

    .line 2526
    :cond_193
    #disallowed odex opcode
    #iget-wide-quick v6, v15, field@0x30
    nop

    goto :goto_169

    .line 2534
    :cond_196
    #disallowed odex opcode
    #iget-object-quick v2, v15, field@0x1c
    nop

    .line 2535
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a2

    const-string v2, "strange number"

    goto/16 :goto_c0

    :cond_1a2
    const-string v2, "service number"
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_1a4} :catch_1a6

    goto/16 :goto_c0

    .line 2544
    :catch_1a6
    move-exception v2

    .line 2545
    const-string v3, "CallLogAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exception in onItemLongClick "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1bf
    move v2, v14

    goto/16 :goto_d9

    .line 2501
    :catch_1c2
    move-exception v2

    move/from16 v16, v6

    move-object v6, v5

    move/from16 v5, v16

    goto/16 :goto_129
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 2341
    invoke-direct {p0, p3}, Lcom/android/contacts/calllog/a;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2342
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 12

    .prologue
    const-wide/16 v8, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v6, -0x1

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    if-eqz v0, :cond_10d

    .line 335
    const/4 v1, 0x0

    .line 338
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/m;
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_12} :catch_1d

    .line 345
    if-eqz v0, :cond_173

    .line 346
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 349
    :goto_1a
    if-nez v0, :cond_26

    .line 431
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 339
    :catch_1d
    move-exception v0

    .line 341
    const-string v1, "CallLogAdapter"

    const-string v2, "ClassCastException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c

    .line 353
    :cond_26
    const-string v1, "person_id"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@54
    nop

    move-result-wide v2

    .line 355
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

    if-eqz v1, :cond_44

    .line 356
    const-string v0, "CallLogAdapter"

    const-string v1, "To prevent fast clicks, just return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    .line 360
    :cond_44
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 362
    cmp-long v4, v2, v8

    if-lez v4, :cond_de

    .line 365
    const-string v4, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@68
    nop

    move-result-object v4

    .line 366
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    invoke-static {v5, v2, v3, v4}, Lcom/android/contacts/dialpad/d;->a(Landroid/content/Context;JLjava/lang/String;)V

    .line 368
    const-string v2, "call_number_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 377
    :goto_61
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    if-eqz v2, :cond_103

    .line 378
    const-string v2, "dialpad_input_count"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1084
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const-string v4, " "

    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@48
    nop

    move-result-object v3

    const-string v4, "-"

    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@48
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 384
    :goto_8c
    const-string v2, "call_number_position"

    const-string v3, "position"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@47
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 385
    const-string v2, "state"

    const-string v3, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@47
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 386
    const-string v2, "start_position"

    const-string v3, "start_position"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@47
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 387
    const-string v2, "search_type"

    const-string v3, "search_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@47
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x1e85b3

    const v3, 0xbec3752

    invoke-static {v0, v2, v3, v1, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_1c

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_1c

    .line 369
    :cond_de
    cmp-long v2, v2, v8

    if-nez v2, :cond_f2

    .line 370
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 371
    const-string v2, "call_number_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    goto/16 :goto_61

    .line 373
    :cond_f2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 374
    const-string v2, "call_number_type"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    goto/16 :goto_61

    .line 381
    :cond_103
    const-string v2, "dialpad_input_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    goto :goto_8c

    .line 395
    :cond_10d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_119

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_1c

    .line 399
    :cond_119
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

    if-eqz v0, :cond_130

    .line 400
    const-string v0, "CallLogAdapter"

    const-string v1, "To avoid incorrect operation into the call details, just return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c

    .line 407
    :cond_130
    :try_start_130
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/m;
    :try_end_136
    .catch Ljava/lang/ClassCastException; {:try_start_130 .. :try_end_136} :catch_169

    .line 414
    if-eqz v0, :cond_1c

    .line 415
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 417
    if-eqz v0, :cond_1c

    .line 418
    const-string v1, "is_from_block_list"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 419
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_155

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 425
    :cond_155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 426
    const-string v1, "toCallDetail"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 427
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_1c

    .line 408
    :catch_169
    move-exception v0

    .line 410
    const-string v1, "CallLogAdapter"

    const-string v2, "ClassCastException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1c

    :cond_173
    move-object v0, v1

    goto/16 :goto_1a
.end method

.method public onContentChanged()V
    .registers 3

    .prologue
    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 614
    const-string v0, "CallLogAdapter"

    const-string v1, "[onContentChanged] delete button is visible, just return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 619
    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_d

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/android/contacts/calllog/a$b;->fo()V

    goto :goto_d
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 494
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLoading(Z)V
    .registers 2

    .prologue
    .line 627
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xdf
    nop

    .line 628
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
