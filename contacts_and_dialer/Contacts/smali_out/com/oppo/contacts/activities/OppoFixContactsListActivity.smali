.class public Lcom/oppo/contacts/activities/OppoFixContactsListActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoFixContactsListActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/ColorListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoFixContactsListActivity$a;,
        Lcom/oppo/contacts/activities/OppoFixContactsListActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private ZS:I

.field private abA:Landroid/view/ActionMode;

.field private abR:Landroid/widget/ColorListView;

.field private abe:Landroid/widget/TextView;

.field private axT:Lcom/oppo/contacts/list/f;

.field private axU:Lcom/color/widget/ColorMultiChoiceAdapter;

.field private axV:Lcom/oppo/contacts/activities/OppoFixContactsListActivity$b;

.field private axW:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private axX:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private axY:Lcom/oppo/contacts/i/a;

.field private mHandler:Landroid/os/Handler;

.field private mMode:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 78
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 76
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 86
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 87
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 92
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    .line 93
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 94
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 100
    new-instance v0, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Db()V
    .registers 4

    .prologue
    .line 177
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ColorListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 178
    const v0, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 181
    new-instance v0, Lcom/oppo/contacts/list/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/list/f;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 182
    new-instance v0, Lcom/color/widget/ColorMultiChoiceAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    invoke-direct {v0, v1, p0, v2}, Lcom/color/widget/ColorMultiChoiceAdapter;-><init>(Landroid/widget/BaseAdapter;Landroid/app/Activity;Landroid/widget/AbsListView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 183
    new-instance v0, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-direct {v0, p0, v1, p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Lcom/color/widget/ColorMultiChoiceAdapter;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 186
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v0, :cond_63

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    .line 192
    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1161
    nop

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1061
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1069
    nop

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 189
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    goto :goto_4b
.end method

.method private Dc()V
    .registers 2

    .prologue
    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    .line 294
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dd()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 448
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 449
    const-string v0, "OppoFixContacts"

    const-string v1, "deleteContacts() -----------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v4

    move v1, v2

    move-object v3, v0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    .line 456
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_34

    .line 457
    const-string v0, "\u0002"

    invoke-static {v3, v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 460
    :cond_34
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 461
    add-int/lit8 v0, v1, 0x1

    .line 463
    const/16 v1, 0x3c

    if-lt v0, v1, :cond_62

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->al(Landroid/content/Context;Ljava/lang/String;)I

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@83
    nop

    move-result-object v1

    move v0, v2

    :goto_51
    move-object v3, v1

    move v1, v0

    .line 468
    goto :goto_19

    .line 470
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->al(Landroid/content/Context;Ljava/lang/String;)I

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 472
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    move-object v1, v3

    goto :goto_51
.end method

.method private De()Lcom/oppo/contacts/i/a;
    .registers 2

    .prologue
    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-nez v0, :cond_b

    .line 482
    new-instance v0, Lcom/oppo/contacts/i/a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/i/a;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 485
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method private Df()V
    .registers 5

    .prologue
    .line 489
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->De()Lcom/oppo/contacts/i/a;

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V

    const/4 v2, 0x0

    const v3, 0x7f0a0171

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@11
    nop

    .line 497
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dg()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 502
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_2f

    .line 503
    const-string v1, "OppoFixContacts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "markedCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", mTotalCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    :cond_2f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x120
    nop

    .line 507
    const-string v2, ""

    .line 509
    if-ne v0, v1, :cond_74

    .line 510
    const v0, 0x7f0a0244

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 517
    :goto_3c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 518
    new-instance v2, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$a;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V

    .line 519
    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@20
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@45
    nop

    .line 521
    const v0, 0x7f0a0055

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@36
    nop

    .line 522
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@41
    nop

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    .line 524
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 526
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@112
    nop

    move-result-object v0

    .line 528
    if-eqz v0, :cond_6f

    .line 529
    const v2, 0xc01024f

    invoke-static {p0, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1060
    nop

    .line 532
    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    return-object v0

    .line 511
    :cond_74
    if-le v0, v4, :cond_8b

    .line 512
    const v1, 0x7f0a00aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    .line 514
    :cond_8b
    const v0, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_3c
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;I)I
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x120
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Z)V
    .registers 2

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->ce(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 475
    if-eqz p1, :cond_5

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@77
    nop

    .line 478
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V
    .registers 1

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->startLoading()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)I
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    return v0
.end method

.method private ce(Z)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const v4, 0x1e85b9

    const/4 v3, 0x0

    .line 248
    if-eqz p1, :cond_1f

    .line 249
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    if-ne v0, v5, :cond_14

    .line 250
    const v0, 0xbec383f

    invoke-static {p0, v4, v0, v1, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 268
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    if-ne v0, v6, :cond_13

    .line 253
    const v0, 0xbec3841

    invoke-static {p0, v4, v0, v1, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_13

    .line 257
    :cond_1f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 258
    const-string v1, "count"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x120
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 260
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x124
    nop

    if-ne v1, v5, :cond_3a

    .line 261
    const v1, 0xbec383e

    invoke-static {p0, v4, v1, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_13

    .line 263
    :cond_3a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x124
    nop

    if-ne v1, v6, :cond_13

    .line 264
    const v1, 0xbec3840

    invoke-static {p0, v4, v1, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_13
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/widget/ColorListView;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)I
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x120
    nop

    return v0
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->Dg()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V
    .registers 1

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->Dd()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V
    .registers 1

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->Df()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startLoading()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 245
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 202
    :cond_17
    new-instance v0, Lcom/android/contacts/preference/a;

    invoke-direct {v0, p0}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    .line 204
    if-ne v0, v4, :cond_32

    const-string v0, "sort_key"

    .line 207
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$2;

    invoke-direct {v3, p0, v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2, v3}, vtable@15
    nop

    goto :goto_16

    .line 204
    :cond_32
    const-string v0, "sort_key_alt"

    goto :goto_24
.end method


# virtual methods
.method public G(Landroid/database/Cursor;)V
    .registers 6

    .prologue
    .line 613
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 615
    if-eqz p1, :cond_d

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_e

    .line 624
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 619
    :cond_e
    const/4 v0, -0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 621
    :goto_12
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_12
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x1

    .line 113
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 114
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 116
    const v0, 0x7f040077

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "fix_contacts_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.activities.OppoFixContactsListActivity_nonumber"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 122
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x124
    nop

    .line 127
    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@56
    nop

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@54
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 132
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x124
    nop

    if-ne v3, v1, :cond_50

    .line 133
    const v1, 0x7f0a0283

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 138
    :goto_49
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->Db()V

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 124
    :cond_4d
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x124
    nop

    goto :goto_2e

    .line 135
    :cond_50
    const v1, 0x7f0a0284

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto :goto_49
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 273
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 274
    const v1, 0x7f12000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 275
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method protected onDestroy()V
    .registers 1

    .prologue
    .line 173
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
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
    .line 597
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 598
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 600
    const-wide/16 v2, -0x1

    cmp-long v2, v2, v0

    if-nez v2, :cond_14

    .line 610
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 604
    :cond_14
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 605
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 606
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    goto :goto_13

    .line 607
    :catch_25
    move-exception v0

    .line 608
    const-string v1, "OppoFixContacts"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 561
    if-eqz p2, :cond_1a

    .line 562
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 564
    if-nez v0, :cond_1b

    .line 592
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 568
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_74

    const/4 v0, 0x1

    move v1, v0

    .line 569
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 571
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 573
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_55

    .line 574
    const-string v0, "OppoFixContacts"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@72
    nop

    move-result-object v4

    const-string v5, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    :cond_55
    if-eqz v1, :cond_76

    .line 578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 583
    :goto_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_70

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 589
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_1a

    :cond_74
    move v1, v2

    .line 568
    goto :goto_23

    .line 580
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_60
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 143
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_14

    .line 156
    :goto_7
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 145
    :sswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 149
    :sswitch_10
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->Dc()V

    goto :goto_7

    .line 143
    :sswitch_data_14
    .sparse-switch
        0x102002c -> :sswitch_c
        0x7f10029b -> :sswitch_10
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 303
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 304
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 305
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 280
    const v2, 0x7f10028b

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 281
    const v2, 0x7f10028c

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 282
    const v2, 0x7f10029a

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 283
    const v2, 0x7f10029b

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-lez v3, :cond_30

    move v0, v1

    :cond_30
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_3c

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 289
    :cond_3c
    return v1
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 161
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 162
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 1

    .prologue
    .line 167
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 168
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->startLoading()V

    .line 169
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 299
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
