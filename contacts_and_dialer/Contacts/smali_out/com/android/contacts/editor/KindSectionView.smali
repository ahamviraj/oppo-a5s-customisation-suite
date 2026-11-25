.class public Lcom/android/contacts/editor/KindSectionView;
.super Landroid/widget/LinearLayout;
.source "KindSectionView.java"

# interfaces
.implements Lcom/android/contacts/editor/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/KindSectionView$b;,
        Lcom/android/contacts/editor/KindSectionView$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Kq:Lcom/android/contacts/editor/ViewIdGenerator;

.field protected LI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation
.end field

.field protected LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private LK:Landroid/view/ViewGroup;

.field private LL:Ljava/lang/String;

.field private LM:Landroid/view/View;

.field private LN:Lcom/android/contacts/model/e;

.field private LO:I

.field private LP:I

.field private LQ:Z

.field private LR:Lcom/android/contacts/editor/RawContactEditorView$a;

.field private LS:Lcom/android/contacts/editor/KindSectionView$a;

.field private Lv:Lcom/android/contacts/model/EntityDelta;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mReadOnly:Z

.field private wY:I

.field protected wt:Lcom/oppo/contacts/e/d;

.field protected wu:Lcom/oppo/contacts/e/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 67
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/editor/KindSectionView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 100
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/editor/KindSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 104
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 80
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 94
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    .line 95
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    .line 96
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f8
    nop

    .line 107
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f4
    nop

    .line 718
    new-instance v0, Lcom/android/contacts/editor/KindSectionView$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/KindSectionView$3;-><init>(Lcom/android/contacts/editor/KindSectionView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)Landroid/view/View;
    .registers 15

    .prologue
    const v11, 0xc080104

    const v10, 0xc080102

    const/16 v9, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 364
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_f0

    move-result-object v6

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@651
    nop

    .line 374
    instance-of v0, v6, Lcom/android/contacts/editor/b;

    if-eqz v0, :cond_143

    move-object v0, v6

    .line 375
    check-cast v0, Lcom/android/contacts/editor/b;

    .line 377
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v2, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v2, "vnd.android.cursor.item/nickname"

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_12a

    .line 379
    :cond_3d
    invoke-interface {v0, v8}, Lcom/android/contacts/editor/b;->setDeletable(Z)V

    .line 381
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    if-ne p2, v1, :cond_50

    .line 382
    const v1, 0x7f100157

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@150
    nop

    move-result-object v1

    .line 384
    if-eqz v1, :cond_50

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 392
    :cond_50
    :goto_50
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2f9
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b8
    nop

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/contacts/editor/b;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 393
    invoke-interface {v0, p0}, Lcom/android/contacts/editor/b;->setEditorListener(Lcom/android/contacts/editor/b$a;)V

    .line 395
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v2, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_71

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v1

    if-nez v1, :cond_12f

    .line 407
    :cond_71
    :goto_71
    new-instance v1, Lcom/android/contacts/editor/KindSectionView$2;

    invoke-direct {v1, p0, v0, v6}, Lcom/android/contacts/editor/KindSectionView$2;-><init>(Lcom/android/contacts/editor/KindSectionView;Lcom/android/contacts/editor/b;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@744
    nop

    .line 457
    instance-of v0, v6, Lcom/android/contacts/editor/LabeledEditorView;

    if-eqz v0, :cond_85

    move-object v0, v6

    .line 458
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1014
    nop

    .line 461
    :cond_85
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ad

    instance-of v0, v6, Lcom/android/contacts/editor/TextFieldsEditorView;

    if-eqz v0, :cond_ad

    move-object v0, v6

    .line 462
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1015
    nop

    move-object v0, v6

    .line 463
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1027
    nop

    move-object v0, v6

    .line 464
    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1028
    nop

    .line 467
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@798
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_bf

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 473
    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 497
    :goto_d9
    instance-of v0, v6, Lcom/android/contacts/editor/EventFieldEditorView;

    if-eqz v0, :cond_ef

    move-object v0, v6

    .line 498
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    move-result-object v0

    .line 500
    if-eqz v0, :cond_ef

    .line 501
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a5

    move v0, v7

    :goto_ec
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    .line 505
    :cond_ef
    return-object v6

    .line 365
    :catch_f0
    move-exception v0

    .line 366
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot allocate editor with layout resource ID "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " for MIME type "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " with error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 389
    :cond_12a
    invoke-interface {v0, v7}, Lcom/android/contacts/editor/b;->setDeletable(Z)V

    goto/16 :goto_50

    .line 398
    :cond_12f
    if-lez p2, :cond_71

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    if-ne p2, v1, :cond_71

    .line 399
    const v1, 0x7f100157

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@150
    nop

    move-result-object v1

    .line 401
    if-eqz v1, :cond_71

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_71

    .line 476
    :cond_143
    instance-of v0, v6, Lcom/android/contacts/editor/LabeledEditorView;

    if-eqz v0, :cond_14f

    move-object v0, v6

    .line 477
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1014
    nop

    .line 480
    :cond_14f
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_177

    instance-of v0, v6, Lcom/android/contacts/editor/TextFieldsEditorView;

    if-eqz v0, :cond_177

    move-object v0, v6

    .line 481
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1015
    nop

    move-object v0, v6

    .line 482
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1027
    nop

    move-object v0, v6

    .line 483
    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1028
    nop

    .line 486
    :cond_177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@798
    nop

    .line 488
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_189

    .line 489
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 492
    :cond_189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto/16 :goto_d9

    :cond_1a5
    move v0, v8

    .line 501
    goto/16 :goto_ec
.end method

.method static synthetic a(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/ViewGroup;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method private a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 925
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    if-nez v1, :cond_6

    .line 930
    :cond_5
    :goto_5
    return-object v0

    .line 929
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    invoke-interface {v1, p3, p2}, Lcom/android/contacts/model/AccountType$e;->a(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 930
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method

.method private a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    .line 527
    :goto_8
    return v0

    .line 516
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v1

    .line 518
    :goto_12
    if-ge v2, v3, :cond_30

    .line 519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    .line 522
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    move v0, v1

    .line 523
    goto :goto_8

    .line 518
    :cond_2c
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_12

    .line 527
    :cond_30
    const/4 v0, 0x1

    goto :goto_8
.end method

.method static synthetic b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method private b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z
    .registers 12

    .prologue
    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 771
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 917
    :goto_f
    return v3

    .line 776
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_248

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-nez v1, :cond_16

    .line 781
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_42

    .line 782
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    const-string v4, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@26
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 789
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v6

    invoke-direct {p0, v1, v4, v6}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 790
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v7

    invoke-direct {p0, v4, v6, v7}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 792
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 797
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v6

    invoke-direct {p0, v1, v4, v6}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 798
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v7

    invoke-direct {p0, v4, v6, v7}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 800
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 804
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v4, "vnd.android.cursor.item/im"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_fa

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v1

    const-string v4, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 808
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    const-string v6, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 810
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 815
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v1

    const-string v4, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 816
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v4

    const-string v6, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 818
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 824
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v1

    const-string v4, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    const-string v6, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 827
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 832
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v1

    const-string v4, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 833
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v4

    const-string v6, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 835
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 840
    :cond_fa
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v4, "vnd.android.cursor.item/contact_event"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_112

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v4, "vnd.android.cursor.item/relation"

    .line 841
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17a

    .line 844
    :cond_112
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v1

    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 845
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    const-string v6, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 847
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 852
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v1

    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 853
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v4

    const-string v6, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 855
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 861
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v1

    const-string v4, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    const-string v6, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 864
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 869
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v1

    const-string v4, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 870
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v4

    const-string v6, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 872
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 877
    :cond_17a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    const-string v4, "vnd.android.cursor.item/phone_v2"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_206

    .line 880
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v1

    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    const-string v6, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 882
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_1ae

    .line 883
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_23f

    :cond_1ae
    move v1, v3

    .line 884
    :goto_1af
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_1c3

    .line 885
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_242

    :cond_1c3
    move v4, v3

    .line 887
    :goto_1c4
    if-ne v1, v4, :cond_16

    .line 892
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v1

    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    move-result-object v1

    .line 893
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v4

    const-string v6, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@23
    nop

    move-result-object v4

    .line 894
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_1ee

    .line 895
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_244

    :cond_1ee
    move v1, v3

    .line 896
    :goto_1ef
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_203

    .line 897
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_246

    :cond_203
    move v4, v3

    .line 899
    :goto_204
    if-ne v1, v4, :cond_16

    .line 904
    :cond_206
    const-string v1, "account_writable"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_229

    const-string v1, "account_writable"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_229

    .line 905
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    .line 908
    :cond_229
    const-string v1, "account_writable"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_23c

    .line 909
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    :cond_23c
    move v3, v2

    .line 912
    goto/16 :goto_f

    :cond_23f
    move v1, v2

    .line 883
    goto/16 :goto_1af

    :cond_242
    move v4, v2

    .line 885
    goto :goto_1c4

    :cond_244
    move v1, v2

    .line 895
    goto :goto_1ef

    :cond_246
    move v4, v2

    .line 897
    goto :goto_204

    .line 915
    :cond_248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto/16 :goto_f
.end method

.method static synthetic c(Lcom/android/contacts/editor/KindSectionView;)Lcom/android/contacts/model/e;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/editor/KindSectionView;)I
    .registers 3

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    return v0
.end method

.method private getEmptyEditors()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .prologue
    .line 583
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 585
    const/4 v0, 0x0

    move v2, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_25

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v1

    move-object v0, v1

    .line 588
    check-cast v0, Lcom/android/contacts/editor/b;

    invoke-interface {v0}, Lcom/android/contacts/editor/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 589
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    :cond_21
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7

    .line 593
    :cond_25
    return-object v3
.end method

.method private lo()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 535
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f8
    nop

    if-eqz v1, :cond_f

    .line 537
    :cond_5
    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-eq v1, v0, :cond_e

    .line 538
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 540
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 535
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v1

    if-nez v1, :cond_5

    const/16 v0, 0x8

    goto :goto_5
.end method

.method private lq()V
    .registers 5

    .prologue
    .line 560
    invoke-direct {p0}, Lcom/android/contacts/editor/KindSectionView;->getEmptyEditors()Ljava/util/List;

    move-result-object v2

    .line 563
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_29

    .line 564
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    .line 566
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_29

    .line 567
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 571
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@142
    nop

    move-result-object v3

    if-nez v3, :cond_2a

    .line 572
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@910
    nop

    .line 577
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 566
    :cond_2a
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_12
.end method

.method private lr()Z
    .registers 2

    .prologue
    .line 601
    invoke-direct {p0}, Lcom/android/contacts/editor/KindSectionView;->getEmptyEditors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method


# virtual methods
.method public a(Lcom/android/contacts/editor/b;)V
    .registers 6

    .prologue
    .line 153
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    instance-of v0, p1, Lcom/android/contacts/editor/TextFieldsEditorView;

    if-eqz v0, :cond_24

    move-object v0, p1

    .line 155
    nop

    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x318
    nop

    .line 157
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_24

    .line 158
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 163
    :cond_24
    invoke-interface {p1}, Lcom/android/contacts/editor/b;->kZ()V

    .line 166
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4f

    instance-of v0, p1, Lcom/android/contacts/editor/EventFieldEditorView;

    if-eqz v0, :cond_4f

    move-object v0, p1

    nop

    nop

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 169
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1002
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_50

    const/4 v0, 0x1

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    .line 171
    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 169
    :cond_50
    const/4 v0, 0x0

    goto :goto_4c
.end method

.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 8

    .prologue
    const/4 v2, -0x1

    .line 203
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    .line 204
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2dc
    nop

    .line 205
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x2f9
    nop

    .line 206
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2b8
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_12

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 215
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1, v1, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 218
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x48
    nop

    if-eq v0, v2, :cond_24

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x48
    nop

    if-nez v0, :cond_77

    :cond_24
    const-string v0, ""

    :goto_26
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 219
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    if-eq v0, v2, :cond_30

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    if-nez v0, :cond_82

    :cond_30
    const-string v0, ""

    move-object v1, v0

    .line 221
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const v2, 0x7f1001be

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1002
    nop

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    .line 224
    invoke-direct {p0}, Lcom/android/contacts/editor/KindSectionView;->lo()V

    .line 226
    const-string v0, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_59

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    .line 230
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    move-result v0

    if-eqz v0, :cond_76

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 234
    :cond_76
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 218
    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_26

    .line 219
    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_33
.end method

.method public aD(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_9

    .line 943
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/editor/RawContactEditorView$a;->aI(Ljava/lang/String;)V

    .line 945
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ai(Z)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    move v1, v2

    .line 181
    :goto_8
    if-ge v1, v3, :cond_2c

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    .line 183
    check-cast v0, Lcom/android/contacts/editor/EventFieldEditorView;

    .line 185
    const-string v4, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1000
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_28

    .line 188
    if-eqz p1, :cond_25

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1019
    nop

    .line 192
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@996
    nop

    .line 181
    :cond_28
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 195
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bX(I)V
    .registers 2

    .prologue
    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getEditorCount()I
    .registers 2

    .prologue
    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    return v0
.end method

.method public getKind()Lcom/android/contacts/model/e;
    .registers 2

    .prologue
    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method public lm()Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 239
    .line 241
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_4d

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Im()Z

    move-result v0

    if-nez v0, :cond_4d

    move v0, v1

    .line 245
    :goto_d
    const-string v3, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_4b

    const-string v3, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v3

    if-gt v3, v0, :cond_4b

    :cond_2b
    const-string v0, "#anniversary"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v0

    const/16 v3, 0x14

    if-ge v0, v3, :cond_4b

    :cond_3f
    const-string v0, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    move v1, v2

    .line 253
    :cond_4c
    return v1

    :cond_4d
    move v0, v2

    goto :goto_d
.end method

.method public ln()V
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 267
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_64

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    .line 270
    if-eqz v0, :cond_24

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    .line 283
    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    .line 286
    if-eqz v0, :cond_c8

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    move v1, v2

    :cond_3f
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 291
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z

    move-result v4

    if-eqz v4, :cond_8f

    .line 292
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 293
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    goto :goto_3f

    .line 273
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const-string v1, "vnd.android.cursor.item/nickname"

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 275
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    .line 277
    if-eqz v0, :cond_24

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    goto :goto_24

    .line 300
    :cond_8f
    add-int/lit8 v1, v1, 0x1

    .line 302
    const/16 v4, 0x32

    if-le v1, v4, :cond_c9

    const-string v4, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_c9

    .line 347
    :cond_a1
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c8

    .line 348
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 349
    const-string v3, "counts_of_contacts"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v3, 0x1e85b6

    const v4, 0xbec3805

    invoke-static {v1, v3, v4, v0, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 354
    :cond_c8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 307
    :cond_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v4

    if-eqz v4, :cond_3f

    .line 311
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z

    move-result v4

    if-nez v4, :cond_3f

    .line 318
    :try_start_d5
    const-string v4, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_157

    .line 319
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@25
    nop

    move-result-object v4

    .line 321
    sget-boolean v5, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v5, :cond_15c

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x2

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x3

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x5

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x6

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x7

    cmp-long v5, v6, v8

    if-eqz v5, :cond_13d

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x8

    cmp-long v5, v6, v8

    if-nez v5, :cond_15c

    .line 330
    :cond_13d
    const-string v5, "data5"

    const-string v6, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@39
    nop

    .line 331
    const-string v5, "data6"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    invoke-static {v4}, Landroid/provider/ContactsContract$CommonDataKinds$Im;->getProtocolLabelResource(I)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@39
    nop
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_157} :catch_180

    .line 344
    :cond_157
    :goto_157
    invoke-direct {p0, v0, v1}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)Landroid/view/View;

    goto/16 :goto_3f

    .line 332
    :cond_15c
    :try_start_15c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0xf

    cmp-long v4, v4, v6

    if-nez v4, :cond_157

    sget-boolean v4, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v4, :cond_157

    .line 333
    const-string v4, "data5"

    const-string v5, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@39
    nop

    .line 334
    const-string v4, "data6"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0a0138

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@39
    nop
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_17f} :catch_180

    goto :goto_157

    .line 337
    :catch_180
    move-exception v4

    .line 338
    const-string v4, "KindSectionView"

    const-string v5, "IM type is wrong"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    const-string v4, "data5"

    const-string v5, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@39
    nop

    .line 340
    const-string v4, "data6"

    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@39
    nop

    goto :goto_157
.end method

.method protected lp()V
    .registers 3

    .prologue
    .line 543
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f9
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x44
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    .line 545
    invoke-direct {p0}, Lcom/android/contacts/editor/KindSectionView;->lq()V

    .line 549
    invoke-direct {p0}, Lcom/android/contacts/editor/KindSectionView;->lr()Z

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 553
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ls()V
    .registers 7

    .prologue
    const/16 v5, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 620
    const/4 v0, 0x0

    .line 623
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x44
    nop

    if-ne v3, v2, :cond_48

    .line 628
    const-string v3, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    .line 629
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_2a

    .line 630
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v3

    if-le v3, v2, :cond_2a

    .line 694
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 635
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v3

    if-eq v3, v2, :cond_29

    .line 640
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result-object v3

    .line 642
    if-eqz v3, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_48

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 648
    :cond_48
    if-eqz v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v3

    if-eqz v3, :cond_f3

    .line 649
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 656
    :cond_58
    :goto_58
    invoke-direct {p0, v0, v1}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)Landroid/view/View;

    move-result-object v3

    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    .line 659
    if-eqz v0, :cond_6c

    .line 660
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@576
    nop

    .line 662
    instance-of v0, v3, Lcom/android/contacts/editor/EventFieldEditorView;

    if-nez v0, :cond_6c

    .line 663
    invoke-static {v3}, Lcom/oppo/contacts/util/aw;->aZ(Landroid/view/View;)V

    .line 667
    :cond_6c
    invoke-direct {p0}, Lcom/android/contacts/editor/KindSectionView;->lo()V

    .line 672
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_116

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Im()Z

    move-result v0

    if-nez v0, :cond_116

    move v0, v1

    .line 676
    :goto_7a
    const-string v2, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_92

    const-string v2, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_98

    .line 678
    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v2

    if-gtz v2, :cond_be

    :cond_98
    const-string v2, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    .line 679
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v2

    if-gt v2, v0, :cond_be

    :cond_aa
    const-string v2, "#anniversary"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    .line 680
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_10f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v2

    const/16 v4, 0x14

    if-lt v2, v4, :cond_10f

    .line 681
    :cond_be
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 682
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const v4, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@66
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@629
    nop

    .line 684
    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v1

    if-le v1, v0, :cond_29

    .line 685
    const v0, 0x7f100157

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@150
    nop

    move-result-object v0

    .line 687
    if-eqz v0, :cond_29

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto/16 :goto_29

    .line 650
    :cond_f3
    const-string v3, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_58

    .line 651
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    .line 652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    goto/16 :goto_58

    .line 692
    :cond_10f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_29

    :cond_116
    move v0, v2

    goto/16 :goto_7a
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@647
    nop

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@923
    nop

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 140
    const v0, 0x7f10016f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 141
    const v0, 0x7f1001bc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    new-instance v1, Lcom/android/contacts/editor/KindSectionView$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/KindSectionView$1;-><init>(Lcom/android/contacts/editor/KindSectionView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 2

    .prologue
    .line 708
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    .line 709
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlwaysVisible(Z)V
    .registers 2

    .prologue
    .line 531
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f8
    nop

    .line 532
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 5

    .prologue
    .line 115
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_1c

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    .line 120
    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_1c

    .line 121
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@651
    nop

    .line 120
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 124
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnActivityResultManager(Lcom/oppo/contacts/e/k;)V
    .registers 2

    .prologue
    .line 715
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e8
    nop

    .line 716
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowOnlyDialogListener(Lcom/android/contacts/editor/RawContactEditorView$a;)V
    .registers 2

    .prologue
    .line 937
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    .line 938
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 110
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f4
    nop

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
