.class public Lcom/oppo/contacts/fragment/e;
.super Landroid/app/Fragment;
.source "OppoCallLogFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/oppo/contacts/a/d$c;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/e$a;
    }
.end annotation


# static fields
.field private static final CALL_LOG_PROJECTION:[Ljava/lang/String;

.field public static DEBUG:Z


# instance fields
.field private Oe:Landroid/view/View;

.field private PF:Z

.field private Tb:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private final aDF:Landroid/net/Uri;

.field private aDG:Lcom/oppo/contacts/a/d;

.field private aDH:Lcom/oppo/contacts/h/h;

.field private aDI:I

.field private aDJ:Lcom/oppo/contacts/fragment/e$a;

.field private aDK:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private abe:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mCursor:Landroid/database/Cursor;

.field private rZ:I

.field private vd:Lcom/ted/number/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 57
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/e;->DEBUG:Z

    .line 60
    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "formatted_number"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "simid"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "duration"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "date"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ring_time"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "lookup_uri"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/fragment/e;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 91
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 70
    const-string v0, "content://call_log/oppo_calls"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 76
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xac
    nop

    .line 77
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    .line 79
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa4
    nop

    .line 84
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 92
    return-void
.end method

.method private FA()V
    .registers 5

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_c

    .line 258
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 284
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 262
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 266
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 267
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa4
    nop

    .line 268
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    const/4 v2, -0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 270
    :cond_22
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    const/4 v3, 0x2

    .line 272
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 274
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_22

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_22

    .line 279
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 280
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    goto :goto_b
.end method

.method private FC()Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation

    .prologue
    .line 324
    .line 325
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    move-object v0, v1

    .line 367
    :goto_12
    return-object v0

    .line 331
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const/4 v2, -0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 333
    :cond_19
    :goto_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 335
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 337
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x90
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string v4, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 338
    new-instance v3, Lcom/oppo/contacts/model/ContactItem;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/oppo/contacts/model/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    new-instance v4, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v4}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 341
    const-wide/16 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@22
    nop

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v0

    .line 347
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x9c
    nop

    const/16 v6, 0x9

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_86

    .line 348
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x98
    nop

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@49
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/oppo/contacts/e;->bj(Landroid/content/Context;)Lcom/oppo/contacts/e;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@11
    nop

    move-result-object v5

    .line 351
    if-eqz v5, :cond_94

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop

    move-result-object v0

    .line 358
    :cond_86
    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@23
    nop

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@16
    nop

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    goto :goto_19

    .line 353
    :cond_94
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xa0
    nop

    if-eqz v5, :cond_86

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@27
    nop

    move-result v5

    if-eqz v5, :cond_86

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    goto :goto_86

    :cond_a7
    move-object v0, v1

    .line 367
    goto/16 :goto_12
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/e;I)I
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/e;Landroid/database/Cursor;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/e;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/e;)Lcom/oppo/contacts/a/d;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/e;)V
    .registers 1

    .prologue
    .line 54
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/e;->FA()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fD()V
    .registers 2

    .prologue
    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jZ()V
    .registers 3

    .prologue
    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const v1, 0x7f0a01ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 132
    new-instance v0, Lcom/oppo/contacts/fragment/e$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/fragment/e$a;-><init>(Lcom/oppo/contacts/fragment/e;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/e$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/e$1;-><init>(Lcom/oppo/contacts/fragment/e;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Eq()V
    .registers 2

    .prologue
    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    .line 372
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public FB()Z
    .registers 2

    .prologue
    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public FD()I
    .registers 2

    .prologue
    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_5
.end method

.method public FE()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation

    .prologue
    .line 380
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/e;->FC()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public Fz()Lcom/oppo/widget/OppoListView;
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/h/h;)V
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jq()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/16 v1, 0x2645

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_31

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(number!= -1) AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    .line 161
    invoke-static {v3, v4}, Lcom/oppo/contacts/util/f;->an(II)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    sget-object v4, Lcom/oppo/contacts/fragment/e;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const-string v7, "date DESC"

    move-object v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 168
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 96
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 97
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x98
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onContentChanged()V
    .registers 2

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_9

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 396
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@169
    nop

    .line 397
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 112
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/e;->fD()V

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 119
    const v0, 0x7f040060

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 121
    new-instance v0, Lcom/oppo/contacts/a/d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/oppo/contacts/a/d;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/ted/number/c;Lcom/oppo/contacts/a/d$c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 122
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/e;->jZ()V

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 202
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_11

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 209
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_1d

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 211
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 213
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetach()V
    .registers 2

    .prologue
    .line 102
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 103
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 12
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
    const/4 v2, 0x1

    .line 288
    sget-boolean v0, Lcom/oppo/contacts/fragment/e;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 289
    const-string v0, "OppoCallLogFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_1d
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_a5

    move v1, v2

    .line 295
    :goto_2d
    sget-boolean v3, Lcom/oppo/contacts/fragment/e;->DEBUG:Z

    if-eqz v3, :cond_55

    .line 296
    const-string v3, "OppoCallLogFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "check = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string v5, "\nmMarkedCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result-object v3

    .line 301
    invoke-interface {v3, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v4

    if-eqz v4, :cond_93

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 303
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    if-eqz v1, :cond_a7

    :goto_68
    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const/4 v2, 0x2

    .line 305
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 307
    if-eqz v1, :cond_a9

    .line 308
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 314
    :cond_93
    :goto_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    .line 317
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 293
    :cond_a5
    const/4 v1, 0x0

    goto :goto_2d

    .line 303
    :cond_a7
    const/4 v2, -0x1

    goto :goto_68

    .line 310
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    goto :goto_93
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 401
    if-nez p2, :cond_6

    .line 448
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 405
    :cond_6
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 407
    if-eqz v0, :cond_5

    .line 411
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    if-eqz v1, :cond_5

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_81

    move v1, v2

    .line 417
    :goto_1c
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xa8
    nop

    if-ne v5, v4, :cond_24

    .line 418
    if-eqz v1, :cond_83

    .line 419
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa8
    nop

    .line 425
    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    if-ne v1, v2, :cond_29

    move v3, v2

    .line 426
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1091
    nop

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 429
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 430
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa4
    nop

    if-eqz v3, :cond_86

    :goto_3c
    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa4
    nop

    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const/4 v2, 0x2

    .line 432
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 434
    if-eqz v3, :cond_88

    .line 435
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_6f

    .line 436
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 445
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_5

    :cond_81
    move v1, v3

    .line 415
    goto :goto_1c

    .line 421
    :cond_83
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xa8
    nop

    goto :goto_24

    :cond_86
    move v2, v4

    .line 430
    goto :goto_3c

    .line 439
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_6f

    .line 440
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    goto :goto_6f
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 196
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 3

    .prologue
    .line 172
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_c

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 179
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@169
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 183
    if-eqz v0, :cond_2c

    .line 184
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    .line 189
    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_2b

    .line 190
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 192
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 186
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    goto :goto_20
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 154
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
