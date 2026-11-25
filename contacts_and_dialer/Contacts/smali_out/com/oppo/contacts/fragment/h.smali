.class public Lcom/oppo/contacts/fragment/h;
.super Lcom/oppo/contacts/fragment/a;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/h$e;,
        Lcom/oppo/contacts/fragment/h$d;,
        Lcom/oppo/contacts/fragment/h$c;,
        Lcom/oppo/contacts/fragment/h$a;,
        Lcom/oppo/contacts/fragment/h$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Gs:Landroid/view/LayoutInflater;

.field private Oe:Landroid/view/View;

.field private QC:Z

.field private To:Ljava/lang/String;

.field private aAE:Lcom/android/contacts/c;

.field private aDY:Lcom/oppo/contacts/fragment/h$e;

.field private aDZ:Lcom/color/widget/ColorRecyclerView;

.field private aEa:Landroid/app/AlertDialog;

.field private aEb:Lcom/color/widget/help/ColorItemTouchHelper;

.field private aEc:Lcom/color/widget/help/ColorItemTouchHelper$Callback;

.field private aEd:I

.field private aEe:I

.field private aEf:Lcom/color/widget/ColorLinearLayoutManager;

.field private aEg:Landroid/animation/ValueAnimator;

.field private aEh:Landroid/os/HandlerThread;

.field private aEi:Landroid/os/Handler;

.field private aEj:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/oppo/contacts/util/j;",
            ">;"
        }
    .end annotation
.end field

.field private aEk:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private aEl:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private aEm:Z

.field private aEn:Z

.field private aEo:Lcom/oppo/contacts/fragment/h$c;

.field private aEp:Landroid/database/ContentObserver;

.field private abA:Landroid/view/ActionMode;

.field private abe:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mUri:Landroid/net/Uri;

.field private rT:Lcom/oppo/contacts/a/e;

.field private tI:Lcom/color/widget/ColorSplitMenuView;

.field private tn:Z

.field private yG:Z

.field private yb:Z

.field private yl:I

.field private yu:Lcom/color/widget/ColorSlideView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 120
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/h;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 201
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/a;-><init>()V

    .line 139
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc4
    nop

    .line 140
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf4
    nop

    .line 151
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf5
    nop

    .line 153
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 154
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 155
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 156
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf0
    nop

    .line 157
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf1
    nop

    .line 158
    sget-object v0, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 159
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf3
    nop

    .line 160
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    .line 161
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x84
    nop

    .line 162
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xbc
    nop

    .line 1584
    new-instance v0, Lcom/oppo/contacts/fragment/h$4;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/h$4;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    .line 1616
    new-instance v0, Lcom/oppo/contacts/fragment/h$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/fragment/h$5;-><init>(Lcom/oppo/contacts/fragment/h;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dc()V
    .registers 11

    .prologue
    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1281
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 1283
    if-eqz v0, :cond_7d

    .line 1284
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@457
    nop

    .line 1289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v8

    move v6, v7

    :goto_12
    if-ge v6, v8, :cond_7d

    .line 1290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v0

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 1291
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oppo/contacts/fragment/h$d;

    .line 1293
    if-eqz v3, :cond_6d

    .line 1294
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xec
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setStartPosition(I)V

    .line 1295
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setEndPosition(I)V

    .line 1296
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1297
    new-instance v1, Lcom/oppo/contacts/fragment/h$13;

    invoke-direct {v1, p0, v3}, Lcom/oppo/contacts/fragment/h$13;-><init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1325
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_60

    .line 1326
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_71

    .line 1327
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-static {v1, v9, v7}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v9, v2}, vtable@26
    nop

    .line 1332
    :goto_5b
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 1335
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xec
    nop

    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/h/e;->a(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 1289
    :cond_6d
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_12

    .line 1329
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-static {v1, v9, v7}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v9, v2}, vtable@26
    nop

    goto :goto_5b

    .line 1339
    :cond_7d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FJ()V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 190
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 191
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 192
    const-string v1, "oppo_is_favorites"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 193
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 194
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    const v1, 0x1e85ad

    const v2, 0xbec380b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FK()V
    .registers 4

    .prologue
    .line 301
    new-instance v0, Lcom/oppo/contacts/fragment/h$6;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/h$6;-><init>(Lcom/oppo/contacts/fragment/h;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 328
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FL()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_14

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/oppo/contacts/fragment/h;->eV(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 503
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_45

    .line 504
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v2}, vtable@173
    nop

    .line 509
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_44

    .line 510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 512
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb8
    nop

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v1, v2, :cond_4a

    .line 513
    const v1, 0x7f0a02e7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 518
    :cond_44
    :goto_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 506
    :cond_45
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v2}, vtable@173
    nop

    goto :goto_1f

    .line 515
    :cond_4a
    const v1, 0x7f0a02e8

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_44
.end method

.method private FR()V
    .registers 5

    .prologue
    .line 1165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_21

    .line 1166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1177
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1178
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FL()V

    .line 1179
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1169
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    .line 1170
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 1171
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1172
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_27
.end method

.method private FS()V
    .registers 12

    .prologue
    const/16 v10, 0x8

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 1215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v8

    move v6, v7

    :goto_b
    if-ge v6, v8, :cond_76

    .line 1216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v0

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 1217
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oppo/contacts/fragment/h$d;

    .line 1219
    if-eqz v3, :cond_66

    .line 1220
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xec
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setStartPosition(I)V

    .line 1221
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setEndPosition(I)V

    .line 1222
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1223
    new-instance v1, Lcom/oppo/contacts/fragment/h$12;

    invoke-direct {v1, p0, v3}, Lcom/oppo/contacts/fragment/h$12;-><init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1264
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_59

    .line 1265
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_6a

    .line 1266
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-static {v1, v9, v10}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v9, v2}, vtable@26
    nop

    .line 1271
    :goto_54
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@761
    nop

    .line 1274
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xec
    nop

    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/h/e;->b(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 1215
    :cond_66
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_b

    .line 1268
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-static {v1, v9, v10}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v9, v2}, vtable@26
    nop

    goto :goto_54

    .line 1278
    :cond_76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FT()[I
    .registers 10

    .prologue
    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 1382
    const/4 v0, 0x2

    new-array v2, v0, [I

    .line 1383
    aput v3, v2, v3

    .line 1384
    aput v3, v2, v8

    .line 1386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@163
    nop

    move-result v4

    .line 1387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v5

    .line 1389
    if-nez v4, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    if-lt v0, v1, :cond_25

    move-object v0, v2

    .line 1429
    :goto_24
    return-object v0

    .line 1400
    :cond_25
    invoke-direct {p0, v3}, Lcom/oppo/contacts/fragment/h;->fg(I)I

    move-result v6

    move v0, v3

    move v1, v3

    .line 1404
    :cond_2b
    if-nez v4, :cond_44

    .line 1419
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v5

    .line 1420
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@277
    nop

    move-result v7

    add-int/2addr v0, v7

    sub-int/2addr v0, v5

    .line 1424
    if-le v4, v1, :cond_40

    .line 1425
    sub-int v1, v4, v1

    mul-int/2addr v1, v6

    aput v1, v2, v3

    .line 1428
    :cond_40
    aput v0, v2, v8

    move-object v0, v2

    .line 1429
    goto :goto_24

    .line 1408
    :cond_44
    add-int/2addr v0, v6

    .line 1409
    add-int/lit8 v1, v1, 0x1

    .line 1413
    const/16 v7, 0xa

    if-ge v1, v7, :cond_2d

    if-lt v1, v4, :cond_2b

    goto :goto_2d
.end method

.method private FU()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 1445
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_1d

    .line 1446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/h$3;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    const v1, 0x1e85ad

    const v2, 0xbec380a

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1455
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf2
    nop

    .line 1457
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FV()V
    .registers 8

    .prologue
    .line 1461
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v2

    .line 1462
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1464
    const/4 v0, 0x0

    move v1, v0

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_5e

    .line 1465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    invoke-direct {p0, v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/util/j;)Ljava/lang/String;

    move-result-object v4

    .line 1467
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1487
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1471
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    invoke-direct {p0, v5, v0}, Lcom/oppo/contacts/fragment/h;->a(Ljava/util/List;I)I

    move-result v0

    .line 1472
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1473
    const-string v6, "favorites_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@31
    nop

    .line 1475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1476
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@18
    nop

    .line 1477
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@13
    nop

    .line 1479
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1464
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    .line 1482
    :cond_5e
    const-string v0, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@24
    nop

    .line 1483
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@40
    nop
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_69} :catch_6a

    goto :goto_27

    .line 1484
    :catch_6a
    move-exception v0

    .line 1485
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_27
.end method

.method private FW()Z
    .registers 2

    .prologue
    .line 1527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-eqz v0, :cond_16

    .line 1528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 1529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1026
    nop

    .line 1530
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    .line 1531
    const/4 v0, 0x1

    .line 1535
    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private a(Ljava/util/List;I)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/util/j;",
            ">;I)I"
        }
    .end annotation

    .prologue
    .line 1511
    const/4 v2, -0x1

    .line 1512
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 1514
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_17

    .line 1515
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    .line 1517
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    if-ne v0, p2, :cond_14

    move v0, v1

    .line 1523
    :goto_13
    return v0

    .line 1514
    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_17
    move v0, v2

    goto :goto_13
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/h;Lcom/color/widget/ColorSlideView;)Lcom/color/widget/ColorSlideView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xe0
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/util/j;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 113
    invoke-direct {p0, p1}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/util/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/oppo/contacts/util/j;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 1490
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    .line 1491
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "oppo_data_id"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1492
    const-string v0, " IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 1494
    if-eqz v1, :cond_38

    .line 1495
    const/4 v0, 0x0

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    if-ge v0, v3, :cond_2e

    .line 1496
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    .line 1497
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v0, v3, :cond_2b

    .line 1498
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 1495
    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 1502
    :cond_2e
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 1504
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    .line 1507
    :goto_37
    return-object v0

    :cond_38
    const/4 v0, 0x0

    goto :goto_37
.end method

.method private a(Lcom/oppo/contacts/fragment/h$d;Lcom/oppo/contacts/util/j;)V
    .registers 5

    .prologue
    .line 262
    new-instance v0, Lcom/oppo/contacts/fragment/h$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/oppo/contacts/fragment/h$1;-><init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/util/j;Lcom/oppo/contacts/fragment/h$d;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 298
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;Lcom/oppo/contacts/util/j;)V
    .registers 3

    .prologue
    .line 113
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h$d;Lcom/oppo/contacts/util/j;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/h;Z)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf3
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/h;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FV()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/h;Z)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf1
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/h;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/h;Z)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    return p1
.end method

.method static synthetic d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/fragment/h;Z)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf5
    nop

    return p1
.end method

.method static synthetic e(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorRecyclerView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/fragment/h;Z)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf4
    nop

    return p1
.end method

.method private eV(I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 1130
    if-nez p1, :cond_a

    .line 1131
    const v0, 0x7f0a0028

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 1138
    :goto_9
    return-object v0

    .line 1134
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-nez v0, :cond_17

    .line 1135
    const v0, 0x7f0a0311

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 1138
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method

.method static synthetic f(Lcom/oppo/contacts/fragment/h;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    return-object v0
.end method

.method private fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 495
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

.method private fg(I)I
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 1433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const v1, 0x7f040045

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v0

    .line 1435
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1436
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@276
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x90
    nop

    .line 1437
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@273
    nop

    move-result v3

    sub-int/2addr v2, v3

    const/high16 v3, -0x80000000

    .line 1436
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1438
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@463
    nop

    .line 1439
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    .line 1441
    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/fragment/h;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->invalidateOptionsMenu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/oppo/contacts/fragment/h;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->jq()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/oppo/contacts/fragment/h;)Ljava/util/Set;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method

.method private invalidateOptionsMenu()V
    .registers 2

    .prologue
    .line 1579
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    .line 1580
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 1582
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private j(IZ)Ljava/util/ArrayList;
    .registers 9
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

    .line 551
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 553
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 555
    if-eqz v0, :cond_34

    .line 556
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, v0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 559
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_34

    .line 560
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 561
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 562
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 563
    const v5, 0x7f0a00a7

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 564
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 559
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 568
    :cond_34
    return-object v2
.end method

.method static synthetic j(Lcom/oppo/contacts/fragment/h;)Ljava/util/Set;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    return-object v0
.end method

.method private jq()V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 245
    sget-boolean v0, Lcom/oppo/contacts/fragment/h;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 246
    const-string v0, "FavoriteContactFragment"

    const-string v3, "startQuery ------------------"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-nez v0, :cond_18

    .line 250
    new-instance v0, Lcom/oppo/contacts/fragment/h$c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/h$c;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 253
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 254
    new-instance v0, Lcom/android/contacts/preference/a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xcc
    nop

    invoke-direct {v0, v3}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3b

    move v4, v1

    .line 256
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    sget-object v3, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    if-eqz v4, :cond_3e

    sget-object v4, Lcom/android/contacts/g;->qB:[Ljava/lang/String;

    :goto_34
    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 259
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 255
    :cond_3b
    const/4 v0, 0x0

    move v4, v0

    goto :goto_2c

    .line 256
    :cond_3e
    sget-object v4, Lcom/android/contacts/g;->qA:[Ljava/lang/String;

    goto :goto_34
.end method

.method static synthetic k(Lcom/oppo/contacts/fragment/h;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FL()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/oppo/contacts/fragment/h;)Z
    .registers 2

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    move-result v0

    return v0
.end method

.method static synthetic m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/oppo/contacts/fragment/h;)Lcom/android/contacts/c;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/oppo/contacts/fragment/h;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic p(Lcom/oppo/contacts/fragment/h;)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    return v0
.end method

.method static synthetic q(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/fragment/h$e;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/oppo/contacts/fragment/h;)I
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xec
    nop

    return v0
.end method

.method static synthetic s(Lcom/oppo/contacts/fragment/h;)I
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    return v0
.end method

.method static synthetic t(Lcom/oppo/contacts/fragment/h;)I
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe4
    nop

    return v0
.end method

.method static synthetic u(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorSlideView;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    return-object v0
.end method

.method static synthetic v(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/help/ColorItemTouchHelper;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/oppo/contacts/fragment/h;)V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FU()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic x(Lcom/oppo/contacts/fragment/h;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    return-object v0
.end method

.method static synthetic y(Lcom/oppo/contacts/fragment/h;)Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    return v0
.end method


# virtual methods
.method public FM()V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 572
    new-instance v1, Lcom/oppo/contacts/fragment/h$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/fragment/h$a;-><init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$1;)V

    .line 574
    const-string v0, ""

    .line 575
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ne v0, v2, :cond_40

    .line 576
    const v0, 0x7f0a00a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 583
    :goto_1e
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xcc
    nop

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 584
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    const/high16 v3, 0x1040000

    .line 585
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@36
    nop

    move-result-object v2

    .line 586
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@39
    nop

    move-result-object v0

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/b;->e(Landroid/app/Dialog;)V

    .line 589
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 577
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_63

    .line 578
    const v0, 0x7f0a00ab

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xb8
    nop

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    .line 580
    :cond_63
    const v0, 0x7f0a00a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_1e
.end method

.method public FN()Lcom/color/widget/help/ColorItemTouchHelper;
    .registers 3

    .prologue
    .line 1002
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 1003
    new-instance v0, Lcom/color/widget/help/ColorItemTouchHelper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-direct {v0, v1}, Lcom/color/widget/help/ColorItemTouchHelper;-><init>(Lcom/color/widget/help/ColorItemTouchHelper$Callback;)V

    return-object v0
.end method

.method public FO()Lcom/color/widget/help/ColorItemTouchHelper$Callback;
    .registers 2

    .prologue
    .line 1007
    new-instance v0, Lcom/oppo/contacts/fragment/h$11;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/h$11;-><init>(Lcom/oppo/contacts/fragment/h;)V

    return-object v0
.end method

.method public FP()Z
    .registers 2

    .prologue
    .line 1122
    const/4 v0, 0x0

    return v0
.end method

.method public FQ()Z
    .registers 2

    .prologue
    .line 1126
    const/4 v0, 0x1

    return v0
.end method

.method protected Fs()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1343
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    .line 1345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_1e

    .line 1346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    .line 1347
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FT()[I

    move-result-object v0

    .line 1349
    aget v1, v0, v4

    if-nez v1, :cond_1f

    .line 1379
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1353
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    if-eqz v1, :cond_2b

    .line 1354
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 1355
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa4
    nop

    .line 1359
    :cond_2b
    aget v1, v0, v3

    if-lez v1, :cond_37

    .line 1360
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    aget v2, v0, v3

    neg-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@610
    nop

    .line 1364
    :cond_37
    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v3, v1, v3

    aget v0, v0, v4

    neg-int v0, v0

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x258

    .line 1365
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 1366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/h$2;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 1377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_1e
.end method

.method public J(Landroid/database/Cursor;)Lcom/oppo/contacts/util/j;
    .registers 6

    .prologue
    .line 331
    new-instance v0, Lcom/oppo/contacts/util/j;

    invoke-direct {v0}, Lcom/oppo/contacts/util/j;-><init>()V

    .line 332
    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 333
    const/4 v1, 0x2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x20
    nop

    .line 334
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x28
    nop

    .line 335
    const/4 v1, 0x3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 336
    const/4 v1, 0x6

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 337
    const/4 v1, 0x7

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    .line 338
    const/4 v1, 0x5

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    .line 339
    const/16 v1, 0x8

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 341
    return-object v0
.end method

.method public a(Lcom/color/widget/ColorRecyclerView$ViewHolder;)V
    .registers 4

    .prologue
    .line 1084
    check-cast p1, Lcom/oppo/contacts/fragment/h$d;

    .line 1085
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x50
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1086
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 1087
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/color/widget/ColorRecyclerView$ViewHolder;I)V
    .registers 5

    .prologue
    .line 1109
    check-cast p1, Lcom/oppo/contacts/fragment/h$d;

    .line 1111
    if-eqz p2, :cond_19

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1013
    nop

    .line 1113
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x50
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1114
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    const v1, 0xc080486

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 1116
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ZZZ)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_b

    .line 522
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->fJ()Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    .line 525
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_10

    .line 548
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 529
    :cond_10
    if-eqz p1, :cond_1e

    .line 530
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 532
    if-eqz v0, :cond_f

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@512
    nop

    goto :goto_f

    .line 539
    :cond_1e
    if-eqz p3, :cond_25

    .line 540
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    .line 543
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const v1, 0x7f120011

    invoke-direct {p0, v1, p2}, Lcom/oppo/contacts/fragment/h;->j(IZ)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 545
    if-eqz p3, :cond_f

    .line 546
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    goto :goto_f
.end method

.method public a(Landroid/graphics/Canvas;Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;FFIZ)Z
    .registers 9

    .prologue
    .line 1095
    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/view/ViewGroup;)Lcom/oppo/contacts/fragment/h$d;
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 957
    new-instance v0, Lcom/color/widget/ColorSlideView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-direct {v0, v1}, Lcom/color/widget/ColorSlideView;-><init>(Landroid/content/Context;)V

    .line 959
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    const v2, 0x7f040045

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1, v3}, vtable@19
    nop

    move-result-object v1

    .line 961
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    .line 962
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1013
    nop

    .line 963
    new-instance v1, Lcom/oppo/contacts/fragment/h$9;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/h$9;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    .line 979
    new-instance v1, Lcom/oppo/contacts/fragment/h$d;

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/fragment/h$d;-><init>(Lcom/oppo/contacts/fragment/h;Landroid/view/View;)V

    .line 980
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    .line 982
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x64
    nop

    new-instance v2, Lcom/oppo/contacts/fragment/h$10;

    invoke-direct {v2, p0, v1}, Lcom/oppo/contacts/fragment/h$10;-><init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@709
    nop

    .line 998
    return-object v1
.end method

.method public b(Lcom/color/widget/ColorRecyclerView$ViewHolder;)V
    .registers 2

    .prologue
    .line 1119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/graphics/Canvas;Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;FFIZ)Z
    .registers 9

    .prologue
    .line 1104
    const/4 v0, 0x0

    return v0
.end method

.method public co(Z)V
    .registers 3

    .prologue
    .line 345
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf0
    nop

    .line 346
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_e

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 351
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 169
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf5
    nop

    if-eqz v0, :cond_6

    .line 170
    const/4 v0, 0x1

    .line 173
    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public eC()V
    .registers 2

    .prologue
    .line 1607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_12

    .line 1608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_d

    .line 1609
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1612
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1614
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public er()Z
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 402
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 418
    :cond_7
    :goto_7
    return v2

    .line 406
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 408
    if-eqz v0, :cond_7

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v1

    if-eqz v1, :cond_1e

    .line 410
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@284
    nop

    move-result v1

    if-nez v1, :cond_7

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_7

    .line 414
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_7
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 1143
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1c

    .line 1161
    :goto_8
    return v1

    .line 1145
    :sswitch_9
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1146
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_8

    .line 1150
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_8

    .line 1153
    :sswitch_17
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FR()V

    goto :goto_8

    .line 1143
    nop

    :sswitch_data_1c
    .sparse-switch
        0x7f10028b -> :sswitch_9
        0x7f100296 -> :sswitch_17
    .end sparse-switch
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 602
    invoke-super {p0, p1}, Lcom/oppo/contacts/fragment/a;->onActivityCreated(Landroid/os/Bundle;)V

    .line 603
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 206
    invoke-super {p0, p1}, Lcom/oppo/contacts/fragment/a;->onAttach(Landroid/app/Activity;)V

    .line 207
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xcc
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 209
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 213
    invoke-super {p0, p1}, Lcom/oppo/contacts/fragment/a;->onCreate(Landroid/os/Bundle;)V

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 217
    if-eqz v0, :cond_15

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop

    .line 220
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 7

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1183
    const-string v0, "FavoriteContactFragment"

    const-string v1, "onCreateActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1184
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc4
    nop

    .line 1185
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf4
    nop

    .line 1186
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf0
    nop

    .line 1187
    invoke-direct {p0, v3}, Lcom/oppo/contacts/fragment/h;->eV(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    .line 1188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@247
    nop

    move-result-object v0

    .line 1189
    const v1, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    .line 1190
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3, v2}, vtable@173
    nop

    .line 1191
    return v2
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    .prologue
    .line 1550
    const v0, 0x7f120009

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p1}, vtable@12
    nop

    .line 1551
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 424
    const v0, 0x7f040075

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const v1, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0a02d7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const v1, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorRecyclerView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 430
    new-instance v0, Lcom/oppo/contacts/a/e;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/a/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    const v1, 0xc0800fe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    const v2, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xec
    nop

    .line 433
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xec
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe4
    nop

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const v1, 0xc0500bd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe8
    nop

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1032
    nop

    .line 436
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SaveCityEdit"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 438
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf5
    nop

    .line 439
    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 442
    new-instance v0, Lcom/color/widget/ColorLinearLayoutManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    invoke-direct {v0, v1}, Lcom/color/widget/ColorLinearLayoutManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 443
    new-instance v0, Lcom/oppo/contacts/fragment/h$e;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/h$e;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$7;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/h$7;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1030
    nop

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1036
    nop

    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$8;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/h$8;-><init>(Lcom/oppo/contacts/fragment/h;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@138
    nop

    .line 490
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->fJ()Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 377
    invoke-super {p0}, Lcom/oppo/contacts/fragment/a;->onDestroy()V

    .line 379
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@178
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_15

    .line 382
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xac
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 384
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa8
    nop

    .line 387
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_20

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 389
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb0
    nop

    .line 392
    :cond_20
    invoke-static {}, Lcom/oppo/contacts/h/b;->HC()V

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 396
    if-eqz v0, :cond_32

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 399
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1196
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc4
    nop

    .line 1197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1199
    const-string v0, "FavoriteContactFragment"

    const-string v1, "onDestroyActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1200
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v0}, vtable@173
    nop

    .line 1202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_25

    .line 1203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1204
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x94
    nop

    .line 1207
    :cond_25
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FS()V

    .line 1208
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetach()V
    .registers 2

    .prologue
    .line 224
    invoke-super {p0}, Lcom/oppo/contacts/fragment/a;->onDetach()V

    .line 225
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    .line 226
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 1555
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    packed-switch v1, :pswitch_data_1e

    .line 1575
    const/4 v0, 0x0

    :cond_9
    :goto_9
    return v0

    .line 1557
    :pswitch_a
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1561
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->Dc()V

    goto :goto_9

    .line 1566
    :pswitch_14
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FW()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1570
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FJ()V

    goto :goto_9

    .line 1555
    :pswitch_data_1e
    .packed-switch 0x7f100292
        :pswitch_14
        :pswitch_a
    .end packed-switch
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 355
    invoke-super {p0}, Lcom/oppo/contacts/fragment/a;->onPause()V

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_c

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 361
    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_13

    .line 362
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->FU()V

    .line 364
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 1211
    const/4 v0, 0x0

    return v0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 4

    .prologue
    .line 1540
    const v0, 0x7f100293

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 1541
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf3
    nop

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1542
    const v1, 0x7f0a02be

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1544
    const v0, 0x7f100292

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 1545
    const v1, 0x7f0a0334

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1546
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 237
    invoke-super {p0}, Lcom/oppo/contacts/fragment/a;->onResume()V

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_c

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 242
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 230
    invoke-super {p0}, Lcom/oppo/contacts/fragment/a;->onStart()V

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    .line 232
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/h;->jq()V

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 2

    .prologue
    .line 368
    invoke-super {p0}, Lcom/oppo/contacts/fragment/a;->onStop()V

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_c

    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 373
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rF()V
    .registers 3

    .prologue
    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    .line 179
    if-eqz v1, :cond_f

    move-object v0, v1

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@504
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 187
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 184
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@227
    nop

    move-result-object v0

    .line 185
    const v1, 0x7f0a0371

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    goto :goto_f
.end method
