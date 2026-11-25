.class public Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Lcom/oppo/contacts/util/z$b;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;
.implements Lcom/oppo/widget/OppoTouchSearchView$TouchSearchActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoSimContactsListActivity$a;,
        Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;,
        Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;,
        Lcom/oppo/contacts/activities/OppoSimContactsListActivity$d;,
        Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field protected static final atV:Ljava/util/regex/Pattern;

.field static atX:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final azE:[Ljava/lang/String;

.field private static final azj:[Ljava/lang/String;


# instance fields
.field private Ks:Z

.field NI:Landroid/view/View$OnTouchListener;

.field protected PB:Landroid/widget/SearchView;

.field protected PC:Landroid/widget/ImageView;

.field private PR:Lcom/oppo/contacts/util/z;

.field protected Ps:Lcom/oppo/contacts/util/aq;

.field private Pw:I

.field protected Pz:Lcom/oppo/contacts/util/al;

.field private SZ:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private final Sr:Landroid/widget/SearchView$OnQueryTextListener;

.field private final TAG:Ljava/lang/String;

.field private Te:Z

.field private To:Ljava/lang/String;

.field private abe:Landroid/widget/TextView;

.field private abz:Z

.field protected azD:Lcom/oppo/widget/OppoTouchSearchView;

.field private azF:Z

.field private azG:I

.field private azH:I

.field private azI:I

.field private azJ:I

.field private azK:I

.field private azL:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private azM:Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

.field private azN:Lcom/oppo/contacts/g/a/d;

.field private azO:Z

.field private azP:Z

.field private azQ:Z

.field private azR:I

.field private azS:Landroid/view/View;

.field private azT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private azU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation
.end field

.field private azV:I

.field private azl:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCursor:Landroid/database/Cursor;

.field private final mOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mSlotId:I

.field private rZ:I

.field private wp:Landroid/content/BroadcastReceiver;

.field private xG:Lcom/color/widget/ColorSplitMenuView;

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 128
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    .line 134
    const-string v0, "_"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->atV:Ljava/util/regex/Pattern;

    .line 146
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const-string v1, "name"

    aput-object v1, v0, v3

    const-string v1, "number"

    aput-object v1, v0, v4

    const-string v1, "emails"

    aput-object v1, v0, v5

    const-string v1, "additionalNumber"

    aput-object v1, v0, v6

    sput-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->azj:[Ljava/lang/String;

    .line 148
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const-string v1, "name"

    aput-object v1, v0, v3

    const-string v1, "number"

    aput-object v1, v0, v4

    const-string v1, "emails"

    aput-object v1, v0, v5

    const-string v1, "additionalNumber"

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v2, "summarySnippet"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "hightlight"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->azE:[Ljava/lang/String;

    .line 482
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$9;

    invoke-direct {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$9;-><init>()V

    sput-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->atX:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 125
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 129
    const-class v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 136
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10c
    nop

    .line 137
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 138
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 139
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 151
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x187
    nop

    .line 152
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x160
    nop

    .line 153
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x164
    nop

    .line 154
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x168
    nop

    .line 155
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x16c
    nop

    .line 156
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x170
    nop

    .line 158
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x120
    nop

    .line 159
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x128
    nop

    .line 160
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x12c
    nop

    .line 161
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    .line 162
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x154
    nop

    .line 163
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x130
    nop

    .line 164
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 165
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x18b
    nop

    .line 166
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x188
    nop

    .line 167
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 168
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x185
    nop

    .line 169
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x140
    nop

    .line 170
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x17c
    nop

    .line 171
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x189
    nop

    .line 172
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x18a
    nop

    .line 173
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x15c
    nop

    .line 175
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x174
    nop

    .line 180
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x184
    nop

    .line 181
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 185
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x180
    nop

    .line 186
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x186
    nop

    .line 187
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x148
    nop

    .line 188
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x178
    nop

    .line 190
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x11c
    nop

    .line 538
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$10;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$10;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 643
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$11;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$11;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 688
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$12;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$12;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 1664
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    return-void
.end method

.method private B(IZ)V
    .registers 6

    .prologue
    .line 1712
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 1713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSimChangeReceive slotId "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " isAvailable "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1715
    :cond_26
    if-eqz p2, :cond_37

    .line 1716
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x188
    nop

    if-nez v0, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18b
    nop

    if-eqz v0, :cond_33

    .line 1717
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->et(I)V

    .line 1720
    :cond_33
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x188
    nop

    .line 1724
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1722
    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_36
.end method

.method private DO()V
    .registers 7

    .prologue
    const v5, 0x7f1000df

    const v1, 0x7f1000da

    .line 435
    new-instance v0, Lcom/oppo/contacts/g/a/d;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/g/a/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 436
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    .line 437
    new-instance v2, Lcom/oppo/contacts/util/aq;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v3

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchViewAnim;

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@218
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/oppo/contacts/util/aq;-><init>(Landroid/app/ActionBar;Lcom/color/widget/ColorSearchViewAnim;Landroid/widget/ImageView;Lcom/oppo/contacts/h/h;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x108
    nop

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@498
    nop

    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$8;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$8;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 480
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic DR()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 125
    sget-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->azj:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x180
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/database/Cursor;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x148
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Lcom/color/widget/ColorSplitMenuView;)Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x154
    nop

    return-object p1
.end method

.method private a(Landroid/database/Cursor;[Ljava/lang/CharSequence;)Lcom/coloros/contacts/common/ContactParcelable;
    .registers 7

    .prologue
    .line 2180
    new-instance v0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 2181
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x160
    nop

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    .line 2182
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x164
    nop

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 2183
    const/4 v1, 0x0

    aget-object v1, p2, v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 2184
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/database/Cursor;[Ljava/lang/CharSequence;)Lcom/coloros/contacts/common/ContactParcelable;
    .registers 4

    .prologue
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Landroid/database/Cursor;[Ljava/lang/CharSequence;)Lcom/coloros/contacts/common/ContactParcelable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method private a(Landroid/widget/CheckBox;Landroid/database/Cursor;[Ljava/lang/CharSequence;)V
    .registers 13

    .prologue
    const/high16 v8, 0x1040000

    const/4 v7, 0x2

    const/4 v6, 0x0

    .line 2072
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2073
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x160
    nop

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 2075
    if-nez p3, :cond_13

    .line 2136
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2079
    :cond_13
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$4;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$4;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/widget/CheckBox;I[Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2115
    array-length v1, p3

    if-ne v1, v7, :cond_53

    .line 2116
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2117
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@20
    nop

    move-result-object v2

    .line 2118
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v0}, vtable@36
    nop

    move-result-object v2

    aget-object v3, p3, v6

    .line 2119
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@45
    nop

    move-result-object v2

    const/4 v3, 0x1

    aget-object v3, p3, v3

    .line 2120
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@39
    nop

    move-result-object v0

    .line 2121
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@17
    nop

    .line 2122
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    .line 2123
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 2124
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 2125
    if-eqz v0, :cond_12

    .line 2126
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_12

    .line 2129
    :cond_53
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2130
    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    .line 2131
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v0}, vtable@36
    nop

    move-result-object v1

    .line 2132
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3, v0}, vtable@28
    nop

    move-result-object v0

    .line 2133
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@17
    nop

    move-result-object v0

    .line 2134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto :goto_12
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;IZ)V
    .registers 3

    .prologue
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->B(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/accounts/Account;)V
    .registers 2

    .prologue
    .line 125
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Landroid/accounts/Account;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/widget/CheckBox;Landroid/database/Cursor;[Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 125
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Landroid/widget/CheckBox;Landroid/database/Cursor;[Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18b
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)V
    .registers 2

    .prologue
    .line 125
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->et(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x189
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x184
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x174
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x160
    nop

    return p1
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x160
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x164
    nop

    return p1
.end method

.method private eR(I)V
    .registers 3

    .prologue
    const/16 v0, 0xa

    .line 1514
    if-ne v0, p1, :cond_8

    .line 1515
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 1524
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1516
    :cond_8
    const/16 v0, 0xc

    if-ne v0, p1, :cond_7

    .line 1519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    .line 1520
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->b(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 1521
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7
.end method

.method private et(I)V
    .registers 7

    .prologue
    const v3, 0x7f0a003a

    const/16 v1, 0x8

    const/4 v4, 0x0

    .line 829
    if-gez p1, :cond_2a

    .line 830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 831
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 834
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 897
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 842
    :cond_2a
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 845
    if-nez v0, :cond_6a

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query() iTel is null slotId:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 848
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x178
    nop

    const/4 v1, 0x3

    if-ge v0, v1, :cond_63

    .line 849
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x178
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x178
    nop

    .line 852
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 853
    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$2;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)V

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_29

    .line 862
    :cond_63
    invoke-static {p0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 863
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_29

    .line 868
    :cond_6a
    sget-boolean v0, Lcom/oppo/contacts/a;->att:Z

    if-eqz v0, :cond_b7

    .line 869
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 870
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKS:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 884
    :cond_80
    :goto_80
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v1, :cond_9c

    .line 885
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query() starting an async query sim, uri: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 890
    :cond_9c
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x18b
    nop

    .line 891
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$d;

    invoke-direct {v2, p0, v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 893
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18b
    nop

    if-nez v0, :cond_29

    .line 894
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_29

    .line 871
    :cond_b7
    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v0, :cond_cd

    .line 872
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    .line 875
    if-nez v0, :cond_80

    .line 876
    invoke-static {p0, v3}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 877
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_29

    .line 881
    :cond_cd
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKR:Landroid/net/Uri;

    goto :goto_80
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    return v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x168
    nop

    return p1
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x16c
    nop

    return p1
.end method

.method private g(Ljava/lang/CharSequence;)I
    .registers 7

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x0

    .line 1812
    const-string v2, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b

    .line 1839
    :cond_a
    :goto_a
    return v0

    .line 1816
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@70
    nop

    move-result-object v2

    .line 1818
    if-eqz v2, :cond_a

    array-length v3, v2

    if-eqz v3, :cond_a

    .line 1823
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1825
    :goto_1a
    array-length v4, v2

    if-eq v0, v4, :cond_3c

    .line 1826
    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_39

    .line 1832
    :goto_29
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1008
    nop

    move-result v2

    .line 1834
    if-eq v0, v1, :cond_a

    .line 1835
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result v0

    add-int/2addr v0, v2

    .line 1836
    goto :goto_a

    .line 1825
    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3c
    move v0, v1

    goto :goto_29
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method private g(Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 1621
    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_COPY_TO_SIM"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1622
    const-string v0, "account"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@90
    nop

    .line 1623
    const-string v0, "title"

    const v2, 0x7f0a0384

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 1624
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

    .line 1625
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1626
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x170
    nop

    return p1
.end method

.method private hg()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 1528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 1529
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    .line 1533
    const-string v2, ""

    .line 1534
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    .line 1536
    if-ne v0, v1, :cond_50

    .line 1537
    const v0, 0x7f0a0244

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 1545
    :goto_2a
    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Lcom/oppo/contacts/activities/OppoSimContactsListActivity$1;)V

    .line 1546
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 1547
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    const/high16 v3, 0x1040000

    .line 1548
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@36
    nop

    move-result-object v2

    .line 1550
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@39
    nop

    move-result-object v0

    .line 1552
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    .line 1554
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 1556
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 1558
    return-object v0

    .line 1538
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-le v0, v4, :cond_6f

    .line 1539
    const v0, 0x7f0a00aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    .line 1541
    :cond_6f
    const v0, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_2a
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x168
    nop

    return v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)V
    .registers 2

    .prologue
    .line 125
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->eR(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x16c
    nop

    return v0
.end method

.method private jq()V
    .registers 2

    .prologue
    .line 823
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 824
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->et(I)V

    .line 826
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x170
    nop

    return v0
.end method

.method static synthetic l(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18a
    nop

    return v0
.end method

.method static synthetic n(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x187
    nop

    return v0
.end method

.method private oK()V
    .registers 4

    .prologue
    .line 1604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 1605
    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 1607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_32

    .line 1608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1613
    :cond_1a
    :goto_1a
    const-string v0, "com.oppo.contacts.proc.DELETE_SELECTED_SIM_CONTACTS"

    .line 1614
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1615
    const-string v0, "imsi"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 1616
    const v0, 0x7f0a03c5

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1617
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1618
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1609
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 1610
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_1a
.end method

.method static synthetic p(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method static synthetic s(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic t(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x184
    nop

    return v0
.end method

.method static synthetic u(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/view/View;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    return-object v0
.end method

.method static synthetic v(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/g/a/d;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    return-object v0
.end method

.method static synthetic x(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V
    .registers 1

    .prologue
    .line 125
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->oK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic y(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x17c
    nop

    return v0
.end method


# virtual methods
.method public DP()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 741
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_1a

    .line 742
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 746
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v2}, vtable@499
    nop

    .line 747
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public DQ()I
    .registers 2

    .prologue
    .line 2189
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    return v0
.end method

.method public I(Landroid/database/Cursor;)[Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 2141
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x168
    nop

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2142
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x16c
    nop

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2143
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x170
    nop

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2145
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x138
    nop

    if-eqz v3, :cond_1b

    .line 2146
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 2149
    :cond_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    .line 2150
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 2153
    :cond_26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 2154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 2157
    :cond_31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    .line 2158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 2161
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_4a

    .line 2162
    :cond_48
    const/4 v0, 0x0

    .line 2174
    :goto_49
    return-object v0

    .line 2166
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    .line 2167
    new-array v1, v3, [Ljava/lang/CharSequence;

    .line 2169
    const/4 v0, 0x0

    move v2, v0

    :goto_54
    if-eq v2, v3, :cond_64

    .line 2170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2171
    aput-object v0, v1, v2

    .line 2169
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_54

    :cond_64
    move-object v0, v1

    .line 2174
    goto :goto_49
.end method

.method a(Ljava/util/HashMap;J)Lcom/oppo/contacts/g/a/d$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/oppo/contacts/g/a/d$c;",
            ">;J)",
            "Lcom/oppo/contacts/g/a/d$c;"
        }
    .end annotation

    .prologue
    .line 552
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_a

    .line 553
    :cond_8
    const/4 v0, 0x0

    .line 555
    :goto_9
    return-object v0

    :cond_a
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/g/a/d$c;

    goto :goto_9
.end method

.method a(Lcom/oppo/contacts/g/a/d$c;)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v2, 0x0

    const/16 v8, 0x30

    .line 496
    .line 499
    sget-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->atV:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v3

    .line 500
    aget-object v0, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 501
    array-length v0, v3

    .line 502
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    .line 504
    if-le v0, v1, :cond_17

    move v0, v1

    .line 509
    :cond_17
    const-string v5, ""

    .line 510
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v5

    div-int/lit8 v6, v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 511
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v5

    rem-int/lit8 v6, v4, 0x64

    div-int/lit8 v6, v6, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 512
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v5

    rem-int/lit8 v4, v4, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 516
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    sub-double v0, v6, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v6

    double-to-int v0, v0

    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    div-int/lit8 v4, v0, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 518
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    rem-int/lit8 v4, v0, 0x64

    div-int/lit8 v4, v4, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 519
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    rem-int/lit8 v0, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    move-object v1, v0

    move v0, v2

    .line 528
    :goto_d3
    array-length v2, v3

    if-ge v0, v2, :cond_11a

    .line 529
    aget-object v2, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    div-int/lit8 v4, v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 531
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    rem-int/lit8 v4, v2, 0x64

    div-int/lit8 v4, v4, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 532
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    rem-int/lit8 v2, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 528
    add-int/lit8 v0, v0, 0x1

    goto :goto_d3

    .line 535
    :cond_11a
    return-object v1
.end method

.method protected a(Landroid/widget/SearchView;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 665
    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 666
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@63
    nop

    .line 669
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_41

    .line 670
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 672
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2c

    .line 673
    nop

    nop

    move v1, v2

    .line 675
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    if-ge v1, v4, :cond_9

    .line 676
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@63
    nop

    .line 675
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 678
    :cond_2c
    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_9

    .line 680
    nop

    nop

    .line 681
    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x32

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1001
    nop

    .line 685
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ZZZ)V
    .registers 7

    .prologue
    .line 1897
    .line 1899
    if-eqz p2, :cond_17

    .line 1900
    const v0, 0x7f12001d

    .line 1905
    :goto_5
    if-eqz p3, :cond_d

    .line 1906
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@822
    nop

    .line 1909
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@503
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@843
    nop

    .line 1910
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1902
    :cond_17
    const v0, 0x7f120015

    goto :goto_5
.end method

.method public aV(Z)V
    .registers 4

    .prologue
    .line 1410
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x185
    nop

    .line 1412
    if-eqz p1, :cond_a

    .line 1413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 1415
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cA(I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 1387
    if-nez p1, :cond_a

    .line 1388
    const v0, 0x7f0a007f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 1395
    :goto_9
    return-object v0

    .line 1391
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-nez v0, :cond_17

    .line 1392
    const v0, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 1395
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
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

.method public ch(Z)V
    .registers 2

    .prologue
    .line 2239
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x186
    nop

    .line 2240
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(IZZ)Ljava/util/ArrayList;
    .registers 11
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
    const v6, 0x7f1002a0

    const/4 v1, 0x0

    .line 1843
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1844
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 1845
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 1846
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    .line 1848
    if-eqz p3, :cond_80

    move v0, v1

    .line 1849
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_b2

    .line 1850
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 1851
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 1852
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1854
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x174
    nop

    const/16 v6, 0xa

    if-ne v5, v6, :cond_43

    .line 1855
    const v5, 0x7f0a00a5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1856
    const v5, 0xc08008d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 1870
    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 1849
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 1857
    :cond_43
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x174
    nop

    const/16 v6, 0xc

    if-ne v5, v6, :cond_5a

    .line 1858
    const v5, 0x7f0a0076

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1859
    const v5, 0xc0800ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3d

    .line 1861
    :cond_5a
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x18a
    nop

    if-eqz v5, :cond_6f

    .line 1862
    const v5, 0x7f0a0294

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1863
    const v5, 0x7f0200ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3d

    .line 1865
    :cond_6f
    const v5, 0x7f0a027e

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1866
    const v5, 0x7f0200c8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3d

    :cond_80
    move v0, v1

    .line 1873
    :goto_81
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_b2

    .line 1874
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 1875
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 1877
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v6, :cond_aa

    .line 1878
    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1883
    :goto_98
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v5

    if-eqz v5, :cond_ae

    .line 1884
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-eq v5, v6, :cond_a7

    .line 1885
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 1873
    :cond_a7
    :goto_a7
    add-int/lit8 v0, v0, 0x1

    goto :goto_81

    .line 1880
    :cond_aa
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_98

    .line 1888
    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_a7

    .line 1893
    :cond_b2
    return-object v2
.end method

.method public dg(Ljava/lang/String;)V
    .registers 12

    .prologue
    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@82
    nop

    .line 572
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d6

    .line 576
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@12
    nop

    move-result-object v3

    .line 580
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 582
    new-instance v4, Landroid/database/MatrixCursor;

    sget-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->azE:[Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 583
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v5

    .line 584
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 586
    if-eqz v3, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_5d

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v7

    :cond_36
    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 588
    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x30
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/g/a/d$c;

    .line 590
    if-eqz v1, :cond_36

    .line 591
    new-instance v8, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@497
    nop

    move-result-object v9

    invoke-direct {v8, v0, v1, v9}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;-><init>(Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;Lcom/oppo/contacts/g/a/d$c;Ljava/lang/String;)V

    .line 592
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@11
    nop

    goto :goto_36

    .line 597
    :cond_5d
    sget-object v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->atX:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 599
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;

    .line 600
    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, v8, field@0x30
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x18
    nop

    aput-object v8, v6, v7

    const/4 v7, 0x2

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x8
    nop

    aput-object v8, v6, v7

    const/4 v7, 0x3

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x10
    nop

    aput-object v8, v6, v7

    const/4 v7, 0x4

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0xc
    nop

    aput-object v8, v6, v7

    const/4 v7, 0x5

    const-string v8, ""

    aput-object v8, v6, v7

    const/4 v7, 0x6

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    aput-object v0, v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@62
    nop

    goto :goto_66

    .line 604
    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v1

    :cond_ae
    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_172

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 605
    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v6, v7}, vtable@496
    nop

    move-result-object v5

    .line 607
    if-nez v5, :cond_ae

    .line 608
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x18
    nop

    if-eqz v5, :cond_fc

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@19
    nop

    move-result v5

    if-eqz v5, :cond_fc

    .line 609
    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x30
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x2

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x3

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    aput-object v0, v5, v6

    const/4 v0, 0x6

    const-string v6, ""

    aput-object v6, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@62
    nop

    goto :goto_ae

    .line 610
    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    if-eqz v5, :cond_137

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@19
    nop

    move-result v5

    if-eqz v5, :cond_137

    .line 611
    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x30
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x2

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x3

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v5, v6

    const/4 v0, 0x6

    const-string v6, ""

    aput-object v6, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@62
    nop

    goto/16 :goto_ae

    .line 612
    :cond_137
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    if-eqz v5, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@19
    nop

    move-result v5

    if-eqz v5, :cond_ae

    .line 613
    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x30
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x2

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x3

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    aput-object v7, v5, v6

    const/4 v6, 0x5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    aput-object v0, v5, v6

    const/4 v0, 0x6

    const-string v6, ""

    aput-object v6, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@62
    nop

    goto/16 :goto_ae

    .line 618
    :cond_172
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 619
    const-string v1, "QUERY_ALL_DATA"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@62
    nop

    .line 620
    const-string v1, "deferred_snippeting_query"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@56
    nop

    .line 623
    const-string v0, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x160
    nop

    .line 624
    const-string v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x164
    nop

    .line 625
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x168
    nop

    .line 626
    const-string v0, "additionalNumber"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x16c
    nop

    .line 627
    const-string v0, "emails"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x170
    nop

    .line 629
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_1c4

    .line 630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@90
    nop

    .line 632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 641
    :goto_1c3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 634
    :cond_1c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@90
    nop

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1c3

    .line 639
    :cond_1d6
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->jq()V

    goto :goto_1c3
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 818
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public eQ(I)V
    .registers 4

    .prologue
    .line 731
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 733
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 734
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    const v1, 0x7f0a03c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 738
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 736
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_14
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 804
    :try_start_0
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_16

    .line 809
    :goto_7
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    const-string v1, "finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 813
    :cond_12
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->finish()V

    .line 814
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 805
    :catch_16
    move-exception v0

    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    const-string v1, "finish exception "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method

.method public getSlotId()I
    .registers 2

    .prologue
    .line 2243
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x17c
    nop

    return v0
.end method

.method public h(Landroid/accounts/Account;)V
    .registers 6

    .prologue
    .line 1629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 1630
    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 1632
    const-string v0, "com.oppo.contacts.proc.COPY_CONTACTS_BETWEEN_ACCOUNTS"

    .line 1633
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1636
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18a
    nop

    if-nez v2, :cond_29

    .line 1637
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_60

    .line 1638
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    .line 1644
    :cond_29
    :goto_29
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1645
    const-string v0, "SRC_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p1}, vtable@90
    nop

    .line 1646
    const-string v0, "DEST_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@90
    nop

    .line 1647
    const-string v0, "SAME_NAME_POLICY"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@86
    nop

    .line 1648
    const-string v0, "title"

    const v1, 0x7f0a0383

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@93
    nop

    .line 1649
    const-string v0, "imprort_sim_contacts"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@95
    nop

    .line 1651
    const v0, 0x7f0a007f

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1653
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18a
    nop

    if-eqz v0, :cond_77

    .line 1655
    const/4 v0, 0x1

    :try_start_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@461
    nop
    :try_end_5f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5c .. :try_end_5f} :catch_6e

    .line 1662
    :goto_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1639
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_29

    .line 1640
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    goto :goto_29

    .line 1656
    :catch_6e
    move-exception v0

    .line 1657
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    const-string v2, "startCopySimContacts "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5f

    .line 1660
    :cond_77
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5f
.end method

.method protected h(Ljava/lang/CharSequence;)V
    .registers 7

    .prologue
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1782
    const-string v2, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_10

    .line 1783
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@984
    nop

    .line 1809
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1787
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@70
    nop

    move-result-object v2

    .line 1789
    if-eqz v2, :cond_f

    array-length v3, v2

    if-eqz v3, :cond_f

    .line 1794
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1796
    :goto_1f
    array-length v4, v2

    if-eq v0, v4, :cond_48

    .line 1797
    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_45

    .line 1803
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1008
    nop

    move-result v2

    .line 1805
    if-eq v0, v1, :cond_f

    .line 1806
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result v0

    add-int/2addr v0, v2

    .line 1807
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@984
    nop

    goto :goto_f

    .line 1796
    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_48
    move v0, v1

    goto :goto_2e
.end method

.method public nR()Z
    .registers 2

    .prologue
    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@510
    nop

    move-result-object v0

    .line 657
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
    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 1382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1383
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oF()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v1}, vtable@499
    nop

    .line 1401
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oG()V
    .registers 4

    .prologue
    .line 1405
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@499
    nop

    .line 1406
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oH()Z
    .registers 2

    .prologue
    .line 1419
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x185
    nop

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1424
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    .line 1425
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1437
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1432
    :cond_7
    const/16 v0, 0xa

    if-ne p1, v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    .line 1433
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->oK()V

    goto :goto_6
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 702
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 717
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 706
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 707
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18a
    nop

    if-nez v0, :cond_2e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x189
    nop

    if-eqz v0, :cond_32

    .line 708
    :cond_2e
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onBackPressed()V

    goto :goto_19

    .line 710
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_19

    .line 712
    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x187
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_19

    .line 715
    :cond_4a
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onBackPressed()V

    goto :goto_19
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/16 v4, 0x8

    const/4 v3, 0x0

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18a
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "ToSMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x189
    nop

    .line 197
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18a
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x189
    nop

    if-eqz v0, :cond_166

    .line 198
    :cond_24
    const v0, 0x7f11000f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@157
    nop

    .line 204
    :goto_2a
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 206
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 210
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x144
    nop

    .line 212
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x187
    nop

    .line 213
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x184
    nop

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 218
    const/4 v1, -0x1

    if-ne v1, v0, :cond_51

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 222
    :cond_51
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x17c
    nop

    .line 223
    const v1, 0x7f040068

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@412
    nop

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@519
    nop

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@505
    nop

    .line 227
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 228
    const v0, 0x7f1000de

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoTouchSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 229
    const v0, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 232
    const v0, 0x7f0a03c4

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 232
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 235
    sget-boolean v0, Lcom/oppo/contacts/a;->atI:Z

    if-eqz v0, :cond_b4

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b0044

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 241
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 245
    new-instance v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    invoke-direct {v0, p0, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$5;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$5;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$6;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$6;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1070
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@815
    nop

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    .line 343
    new-instance v0, Lcom/oppo/contacts/util/z;

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$7;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$7;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    invoke-direct {v0, p0, p0, v1, v5}, Lcom/oppo/contacts/util/z;-><init>(Landroid/app/Activity;Lcom/oppo/contacts/util/z$b;Lcom/oppo/contacts/util/z$a;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v5}, vtable@62
    nop

    move-result-object v0

    .line 408
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 409
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@463
    nop

    .line 410
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x15c
    nop

    .line 413
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x187
    nop

    if-eqz v0, :cond_134

    .line 414
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DO()V

    .line 419
    :cond_134
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_152

    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "regist local broadcast mSlotId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x17c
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

    .line 424
    :cond_152
    :try_start_152
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 425
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 426
    const-string v2, "local.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 427
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_165} :catch_177

    .line 432
    :goto_165
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :cond_166
    const v0, 0x7f110010

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@157
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setHintText(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    goto/16 :goto_2a

    .line 428
    :catch_177
    move-exception v0

    .line 429
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    const-string v2, "regist local broadcast error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_165
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 1506
    const/16 v0, 0xa

    if-ne v0, p1, :cond_9

    .line 1507
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->hg()Landroid/app/Dialog;

    move-result-object v0

    .line 1510
    :goto_8
    return-object v0

    :cond_9
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_8
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 1914
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 1915
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 1916
    const v1, 0x7f12000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 1917
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    .line 790
    :try_start_0
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 791
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_d

    .line 797
    :goto_9
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 798
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 792
    :catch_d
    move-exception v0

    .line 793
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    const-string v2, "unregister local receiver error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 2199
    if-nez p2, :cond_5

    .line 2236
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2203
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x189
    nop

    if-eqz v0, :cond_15

    .line 2204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_4

    .line 2205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1, v2, v3}, vtable@974
    nop

    goto :goto_4

    .line 2211
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 2212
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 2214
    if-eqz v0, :cond_4

    .line 2218
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_54

    move v1, v2

    .line 2220
    :goto_33
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x180
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3c

    .line 2221
    if-eqz v1, :cond_56

    .line 2222
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x180
    nop

    .line 2228
    :cond_3c
    :goto_3c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x180
    nop

    if-ne v1, v2, :cond_59

    .line 2229
    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 2230
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@22
    nop

    .line 2232
    const/16 v0, 0xa

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x174
    nop

    if-ne v0, v1, :cond_4

    .line 2233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    goto :goto_4

    :cond_54
    move v1, v3

    .line 2218
    goto :goto_33

    .line 2224
    :cond_56
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x180
    nop

    goto :goto_3c

    :cond_59
    move v2, v3

    .line 2228
    goto :goto_40
.end method

.method public onKey(Ljava/lang/CharSequence;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 1728
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-nez v0, :cond_6

    .line 1753
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1732
    :cond_6
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 1733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onKey = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1736
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@508
    nop

    .line 1738
    const-string v0, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_33

    .line 1739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@984
    nop

    goto :goto_5

    .line 1743
    :cond_33
    const-string v0, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 1744
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    new-array v1, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@806
    nop

    goto :goto_5

    .line 1748
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_5

    .line 1752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    goto :goto_5
.end method

.method public onLongKey(Ljava/lang/CharSequence;)V
    .registers 2

    .prologue
    .line 1757
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNameKey(Ljava/lang/CharSequence;)V
    .registers 5

    .prologue
    .line 1761
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 1762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNameKey: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1765
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_21

    .line 1779
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1769
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Ljava/lang/CharSequence;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    .line 1770
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    move-result v1

    add-int/2addr v0, v1

    .line 1772
    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    .line 1773
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_45

    .line 1774
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@984
    nop

    goto :goto_20

    .line 1776
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@1078
    nop

    goto :goto_20
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v5, 0x0

    const v4, 0x1e85bb

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 1967
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_142

    .line 2065
    :cond_d
    :goto_d
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_11
    return v0

    .line 1969
    :sswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_1b

    .line 1970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 1975
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 1976
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 1977
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_5f

    .line 1979
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_55

    .line 1980
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1981
    const-string v1, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 1982
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37c0

    invoke-static {v1, v4, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1986
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1987
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_11

    .line 1990
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v2, 0xbec37b1

    invoke-static {v0, v4, v2, v5, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1993
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_82

    .line 1994
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 1995
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    new-instance v2, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@836
    nop

    .line 1998
    :cond_82
    const/16 v0, 0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x174
    nop

    .line 1999
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1, v1}, vtable@499
    nop

    .line 2001
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@54
    nop

    .line 2002
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@500
    nop

    .line 2003
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    .line 2004
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 2005
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    goto/16 :goto_d

    .line 2009
    :sswitch_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_ab

    .line 2010
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 2015
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_ef

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 2016
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 2017
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_ef

    .line 2019
    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_e1

    .line 2020
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2021
    const-string v1, "state"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x186
    nop

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2022
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37c2

    invoke-static {v1, v4, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2026
    :cond_e1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@27
    nop

    .line 2027
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 2028
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    goto/16 :goto_11

    .line 2031
    :cond_ef
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v2, 0xbec37b2

    invoke-static {v0, v4, v2, v5, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2034
    new-instance v2, Landroid/content/Intent;

    const-string v0, "oppo.intent.insertcontact_resolver"

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2037
    const-string v0, "imsi"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@93
    nop

    .line 2038
    const-string v0, "open_from_menubar"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@95
    nop

    .line 2040
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2042
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2043
    const v0, 0xc0a0004

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    goto/16 :goto_d

    .line 2049
    :sswitch_129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 2050
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto/16 :goto_d

    .line 2057
    :sswitch_13c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    move v0, v1

    .line 2058
    goto/16 :goto_11

    .line 1967
    :sswitch_data_142
    .sparse-switch
        0x102002c -> :sswitch_13c
        0x7f10028b -> :sswitch_129
        0x7f10029a -> :sswitch_a2
        0x7f10029b -> :sswitch_12
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 773
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x188
    nop

    .line 774
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 777
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 780
    :cond_15
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 781
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 782
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->a(Lcom/oppo/widget/OppoTouchSearchView;)V

    .line 783
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 8

    .prologue
    const v4, 0x7f10029b

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1922
    const v0, 0x7f10028b

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1923
    const v0, 0x7f10028c

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1924
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 1925
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_81

    move v0, v1

    .line 1924
    :goto_29
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1927
    const/16 v0, 0xb

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x174
    nop

    if-eq v0, v3, :cond_41

    const/16 v0, 0xa

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x174
    nop

    if-eq v0, v3, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_41

    .line 1929
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 1932
    :cond_41
    const v0, 0x7f10029a

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 1933
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 1937
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x104
    nop

    if-eqz v4, :cond_8a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x104
    nop

    .line 1938
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_60

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x104
    nop

    .line 1939
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v4

    if-eqz v4, :cond_8a

    .line 1940
    :cond_60
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1941
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 1943
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x186
    nop

    if-eqz v2, :cond_83

    .line 1944
    const v2, 0x7f0a02e7

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1949
    :goto_70
    const v0, 0x7f0a0055

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1950
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 1951
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1962
    :goto_7c
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0

    :cond_81
    move v0, v2

    .line 1925
    goto :goto_29

    .line 1946
    :cond_83
    const v2, 0x7f0a02e8

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_70

    .line 1953
    :cond_8a
    const v4, 0x7f0a023f

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1954
    const v4, 0xc080082

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@66
    nop

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 1955
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1957
    const v0, 0x7f0a02be

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1958
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_b4

    :goto_ad
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1959
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_7c

    :cond_b4
    move v1, v2

    .line 1958
    goto :goto_ad
.end method

.method public onResume()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x1

    .line 751
    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 752
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x188
    nop

    .line 753
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 755
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->jq()V

    .line 757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_1a

    .line 758
    new-instance v0, Lcom/oppo/contacts/util/al;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    invoke-direct {v0, v1, v2, v2}, Lcom/oppo/contacts/util/al;-><init>(Lcom/oppo/widget/OppoTouchSearchView;Landroid/widget/ListView;Landroid/content/ContentResolver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 761
    :cond_1a
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 762
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 763
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->a(Lcom/oppo/widget/OppoTouchSearchView;)V

    .line 769
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 2194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 2195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oz()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 720
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 723
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 725
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
