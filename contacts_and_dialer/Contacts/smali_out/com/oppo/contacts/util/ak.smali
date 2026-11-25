.class public Lcom/oppo/contacts/util/ak;
.super Ljava/lang/Object;
.source "OppoGroupsActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/ak$a;,
        Lcom/oppo/contacts/util/ak$c;,
        Lcom/oppo/contacts/util/ak$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private NK:I

.field private To:Ljava/lang/String;

.field protected aAn:Lcom/oppo/util/OppoMultiSelectHelper;

.field private aFD:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private aFE:I

.field private aGz:[J

.field private aMt:Lcom/android/contacts/activities/GroupBrowserActivity;

.field private aMu:Lcom/android/contacts/c/a;

.field private aMv:Lcom/oppo/contacts/util/ak$a;

.field private abA:Landroid/view/ActionMode;

.field private abD:Landroid/view/ActionMode$Callback;

.field private abz:Z

.field private awY:Landroid/app/Dialog;

.field private mCursor:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 47
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ak;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/android/contacts/c/a;Lcom/oppo/contacts/util/ak$a;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 52
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 55
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 59
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 61
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 62
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 205
    new-instance v0, Lcom/oppo/contacts/util/ak$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/ak$2;-><init>(Lcom/oppo/contacts/util/ak;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    move-object v0, p1

    .line 66
    check-cast v0, Lcom/android/contacts/activities/GroupBrowserActivity;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 70
    new-instance v0, Lcom/oppo/contacts/util/ak$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/oppo/contacts/util/ak$1;-><init>(Lcom/oppo/contacts/util/ak;Landroid/app/Activity;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/util/ak;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/util/ak;)[J
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/util/ak;)Lcom/oppo/contacts/util/ak$a;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/util/ak;)Lcom/android/contacts/activities/GroupBrowserActivity;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private d(JZ)V
    .registers 7

    .prologue
    .line 115
    if-eqz p3, :cond_21

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1d

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 118
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 127
    :cond_1d
    :goto_1d
    invoke-direct {p0}, Lcom/oppo/contacts/util/ak;->notifyDataSetChanged()V

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 121
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 123
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_1d
.end method

.method static synthetic e(Lcom/oppo/contacts/util/ak;)Z
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method private getTotalCount()I
    .registers 3

    .prologue
    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    sub-int/2addr v0, v1

    goto :goto_5
.end method

.method private notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 183
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showDialog(I)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 367
    .line 369
    invoke-direct {p0}, Lcom/oppo/contacts/util/ak;->getTotalCount()I

    move-result v0

    if-ne v0, p1, :cond_38

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a024a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 378
    :goto_11
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/util/ak$b;

    invoke-direct {v2, p0, v4}, Lcom/oppo/contacts/util/ak$b;-><init>(Lcom/oppo/contacts/util/ak;Lcom/oppo/contacts/util/ak$1;)V

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@39
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@36
    nop

    move-result-object v0

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 385
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 371
    :cond_38
    if-le p1, v2, :cond_51

    .line 372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a0271

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 373
    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 372
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 375
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a025d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_11
.end method


# virtual methods
.method protected BO()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 268
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_c

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@22
    nop

    .line 270
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3c
    nop

    .line 275
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 272
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@22
    nop

    .line 273
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3c
    nop

    goto :goto_b
.end method

.method public H(J)Z
    .registers 6

    .prologue
    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_d

    .line 149
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 150
    const/4 v0, 0x0

    .line 153
    :goto_c
    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    goto :goto_c
.end method

.method public a(Landroid/widget/CheckBox;Z)V
    .registers 7

    .prologue
    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 112
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_7
    if-eqz p1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/c/c;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v2

    .line 106
    if-eqz p2, :cond_2a

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0}, vtable@17
    nop

    goto :goto_6

    :cond_28
    const/4 v0, 0x0

    goto :goto_24

    .line 109
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1086
    nop

    move-result v0

    invoke-direct {p0, v2, v3, v0}, Lcom/oppo/contacts/util/ak;->d(JZ)V

    goto :goto_6
.end method

.method public ae(Landroid/database/Cursor;)V
    .registers 7

    .prologue
    .line 388
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 390
    if-nez p1, :cond_5

    .line 427
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 394
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_10

    .line 395
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 398
    :cond_10
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 400
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-gt v0, v1, :cond_1e

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_4

    .line 405
    :cond_1e
    sget-boolean v1, Lcom/oppo/contacts/util/ak;->DEBUG:Z

    if-eqz v1, :cond_3a

    .line 406
    const-string v1, "GroupsActionModeHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    :cond_3a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 411
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_6d

    .line 412
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 413
    :cond_4e
    :goto_4e
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 414
    const/4 v1, 0x3

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 416
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_4e

    .line 417
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_4e

    .line 423
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 424
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_4
.end method

.method public an(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v2}, vtable@495
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@496
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/util/ak$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/util/ak$c;-><init>(Lcom/oppo/contacts/util/ak;Lcom/oppo/contacts/util/ak$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/util/HashSet;)[J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;)[J"
        }
    .end annotation

    .prologue
    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    new-array v2, v0, [J

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    .line 326
    const/4 v0, -0x1

    .line 328
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 329
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    aput-wide v4, v2, v1

    move v0, v1

    goto :goto_b

    .line 332
    :cond_21
    return-object v2
.end method

.method public c(JZ)V
    .registers 7

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_c

    .line 132
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 145
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 136
    :cond_c
    if-eqz p3, :cond_21

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 138
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 144
    :goto_1d
    invoke-direct {p0}, Lcom/oppo/contacts/util/ak;->notifyDataSetChanged()V

    goto :goto_b

    .line 140
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 141
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_1d
.end method

.method protected c(Landroid/view/MenuItem;)V
    .registers 3

    .prologue
    .line 457
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_b

    .line 458
    const v0, 0x7f0a02e7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 462
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 460
    :cond_b
    const v0, 0x7f0a02e8

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_a
.end method

.method protected c([J)V
    .registers 4

    .prologue
    .line 195
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.ui.OPPO_DELELE_AND_REMOVE_GROUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 197
    const-string v1, "OPPO_DELETE_AND_REMOVE_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@101
    nop

    .line 200
    const v1, 0x7f0a02cf

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 202
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 203
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected cA(I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 278
    if-nez p1, :cond_c

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a0313

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 286
    :goto_b
    return-object v0

    .line 282
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1b

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a0277

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 286
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b
.end method

.method public cH(Z)V
    .registers 6

    .prologue
    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-gt v0, v1, :cond_13

    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a0288

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 364
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 339
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_28

    .line 340
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a02ea

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_12

    .line 343
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v0

    .line 344
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 346
    if-eqz p1, :cond_6d

    .line 347
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const-class v3, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    const-string v2, "com.oppo.contacts.ui.OPPO_GET_GROUPS_CONTACTS_PHONES_FOR_SMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    .line 349
    const-string v2, "GROUPS_IDS_ARRAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@101
    nop

    .line 351
    const v0, 0x7f0a02cf

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 354
    :try_start_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v2, 0x153

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@461
    nop
    :try_end_52
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4b .. :try_end_52} :catch_53

    goto :goto_12

    .line 356
    :catch_53
    move-exception v0

    .line 357
    const-string v1, "GroupsActionModeHandler"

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

    goto :goto_12

    .line 360
    :cond_6d
    array-length v0, v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/ak;->showDialog(I)V

    goto :goto_12
.end method

.method public cf(Z)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_c

    .line 158
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 161
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_19

    move v0, v1

    .line 165
    :goto_16
    if-nez v0, :cond_23

    .line 178
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 163
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    sub-int/2addr v0, v2

    goto :goto_16

    .line 169
    :cond_23
    if-eqz p1, :cond_47

    .line 170
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 171
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_47

    .line 172
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_2e

    .line 176
    :cond_47
    if-eqz p1, :cond_4f

    :goto_49
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 177
    invoke-direct {p0}, Lcom/oppo/contacts/util/ak;->notifyDataSetChanged()V

    goto :goto_18

    :cond_4f
    move v0, v1

    .line 176
    goto :goto_49
.end method

.method public cg(I)V
    .registers 2

    .prologue
    .line 471
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 472
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/view/MenuItem;)V
    .registers 2

    .prologue
    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    .line 265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ma()Z
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public me()I
    .registers 2

    .prologue
    .line 430
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public rK()V
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_9

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 96
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected rP()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v0

    invoke-direct {p0}, Lcom/oppo/contacts/util/ak;->getTotalCount()I

    move-result v1

    if-ne v0, v1, :cond_3b

    .line 439
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x3c
    nop

    .line 444
    :goto_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_3a

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_3e

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v2}, vtable@495
    nop

    .line 451
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 454
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 441
    :cond_3b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3c
    nop

    goto :goto_e

    .line 448
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v2}, vtable@495
    nop

    goto :goto_1d
.end method
