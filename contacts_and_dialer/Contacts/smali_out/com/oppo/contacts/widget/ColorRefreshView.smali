.class public Lcom/oppo/contacts/widget/ColorRefreshView;
.super Landroid/widget/FrameLayout;
.source "ColorRefreshView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oppo/contacts/widget/ColorRefreshHeaderView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;,
        Lcom/oppo/contacts/widget/ColorRefreshView$a;,
        Lcom/oppo/contacts/widget/ColorRefreshView$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Rz:I

.field private Tp:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field private aQR:Lcom/oppo/contacts/widget/ColorRefreshLoadingView;

.field private aRl:I

.field private aRm:Z

.field private aRn:Z

.field private aRo:I

.field private aRp:Z

.field private aRq:Z

.field private aRr:Z

.field private aRs:Z

.field private aRt:Z

.field private aRu:Z

.field private aRv:Z

.field private aRw:Lcom/oppo/contacts/widget/ColorRefreshHeaderView;

.field private aRx:Lcom/oppo/contacts/widget/ColorRefreshView$a;

.field private aRy:Lcom/oppo/contacts/widget/ColorRefreshView$b;

.field private azD:Lcom/oppo/widget/OppoTouchSearchView;

.field private eG:F

.field private eH:I

.field private fK:F

.field private fL:F

.field private fM:I

.field private mHandler:Landroid/os/Handler;

.field private mListView:Landroid/widget/ListView;

.field private mStartTime:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 48
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/ColorRefreshView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 88
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/ColorRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 92
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    .line 63
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c0
    nop

    .line 64
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dc
    nop

    .line 65
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dd
    nop

    .line 66
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c4
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2de
    nop

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2df
    nop

    .line 69
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e0
    nop

    .line 70
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e1
    nop

    .line 71
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e2
    nop

    .line 72
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e3
    nop

    .line 73
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    .line 80
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2b8
    nop

    .line 82
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    .line 85
    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private JG()Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 478
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@327
    nop

    move-result v2

    float-to-int v2, v2

    .line 479
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d0
    nop

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {p0, v3}, Lcom/oppo/contacts/widget/ColorRefreshView;->gq(I)I

    move-result v3

    .line 480
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 482
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@978
    nop

    .line 483
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 485
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    if-le v4, v3, :cond_37

    .line 486
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c4
    nop

    .line 491
    :goto_29
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    sget-object v5, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v4, v5, :cond_34

    .line 492
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@959
    nop

    .line 495
    :cond_34
    if-eq v2, v3, :cond_3a

    :goto_36
    return v0

    .line 488
    :cond_37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    goto :goto_29

    :cond_3a
    move v0, v1

    .line 495
    goto :goto_36
.end method

.method private JH()Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 499
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@327
    nop

    move-result v2

    float-to-int v2, v2

    .line 500
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d0
    nop

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {p0, v3}, Lcom/oppo/contacts/widget/ColorRefreshView;->gq(I)I

    move-result v3

    .line 501
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c0
    nop

    add-int/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 502
    const v4, 0x3f2aaaab

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@978
    nop

    .line 505
    int-to-float v5, v3

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2b4
    nop

    int-to-float v6, v6

    mul-float/2addr v4, v6

    cmpg-float v4, v5, v4

    if-gez v4, :cond_33

    .line 506
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c4
    nop

    .line 511
    :goto_30
    if-eq v2, v3, :cond_36

    :goto_32
    return v0

    .line 508
    :cond_33
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    goto :goto_30

    :cond_36
    move v0, v1

    .line 511
    goto :goto_32
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/ColorRefreshView;I)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/ColorRefreshView;)Lcom/oppo/contacts/widget/ColorRefreshHeaderView;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/ColorRefreshView;Z)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2df
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/widget/ColorRefreshView;)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/widget/ColorRefreshView;I)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b4
    nop

    return p1
.end method

.method private bb(Landroid/view/View;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 455
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    .line 457
    if-nez v0, :cond_e

    .line 458
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 462
    :cond_e
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    invoke-static {v3, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 463
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 466
    if-lez v0, :cond_22

    .line 467
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 474
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    .line 475
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 470
    :cond_22
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1e
.end method

.method private gq(I)I
    .registers 6

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    .line 540
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    .line 541
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 544
    int-to-float v1, p1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@327
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v3

    int-to-float v0, v0

    div-float v0, v2, v0

    sub-float v0, v3, v0

    mul-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private init()V
    .registers 3

    .prologue
    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    .line 431
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 432
    const v0, 0x7f1000de

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoTouchSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    .line 433
    const v0, 0x7f1000dc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 434
    sget-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    if-eqz v0, :cond_5b

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 440
    :goto_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@968
    nop

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "com.coloros.cloud"

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->V(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e3
    nop

    .line 443
    sget-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    if-eqz v0, :cond_5a

    .line 444
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e3
    nop

    .line 446
    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 437
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/widget/ColorRefreshView;->bb(Landroid/view/View;)V

    .line 438
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    goto :goto_3a
.end method

.method private s(F)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 526
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v1, :cond_11

    .line 527
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1c

    .line 536
    :cond_10
    :goto_10
    return v0

    .line 531
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-gez v1, :cond_10

    .line 536
    :cond_1c
    const/4 v0, 0x1

    goto :goto_10
.end method


# virtual methods
.method protected E(IZ)V
    .registers 9

    .prologue
    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_9

    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 423
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    float-to-int v0, v0

    if-eq v0, p1, :cond_2c

    .line 424
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@327
    nop

    move-result v1

    float-to-int v3, v1

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/widget/ColorRefreshView$b;-><init>(Lcom/oppo/contacts/widget/ColorRefreshView;Landroid/os/Handler;IIZ)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 427
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public F(IZ)V
    .registers 5

    .prologue
    .line 615
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e3
    nop

    if-nez v0, :cond_5

    .line 659
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 619
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@961
    nop

    .line 621
    if-eqz p2, :cond_1c

    .line 622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 627
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/widget/ColorRefreshView$2;

    invoke-direct {v1, p0, p2}, Lcom/oppo/contacts/widget/ColorRefreshView$2;-><init>(Lcom/oppo/contacts/widget/ColorRefreshView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-eq v0, v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v0, v1, :cond_46

    .line 644
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    new-instance v1, Lcom/oppo/contacts/widget/ColorRefreshView$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/widget/ColorRefreshView$3;-><init>(Lcom/oppo/contacts/widget/ColorRefreshView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    goto :goto_4

    .line 652
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    new-instance v1, Lcom/oppo/contacts/widget/ColorRefreshView$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/widget/ColorRefreshView$4;-><init>(Lcom/oppo/contacts/widget/ColorRefreshView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    goto :goto_4
.end method

.method public JA()Z
    .registers 3

    .prologue
    .line 157
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public JB()V
    .registers 5

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 162
    const-wide/16 v0, 0x320

    .line 163
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    new-instance v3, Lcom/oppo/contacts/widget/ColorRefreshView$1;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/widget/ColorRefreshView$1;-><init>(Lcom/oppo/contacts/widget/ColorRefreshView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@557
    nop

    .line 171
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public JC()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 389
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e2
    nop

    .line 390
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c4
    nop

    .line 391
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@961
    nop

    .line 392
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public JD()V
    .registers 3

    .prologue
    .line 395
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 396
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    .line 397
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@961
    nop

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public JE()V
    .registers 3

    .prologue
    .line 401
    sget-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    if-nez v0, :cond_a

    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 404
    :cond_a
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    .line 406
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public JF()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 409
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e2
    nop

    .line 410
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    .line 412
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public JI()Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 515
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@959
    nop

    move-result v1

    if-nez v1, :cond_18

    .line 516
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    move-result-object v1

    .line 518
    if-eqz v1, :cond_18

    .line 519
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    if-ltz v1, :cond_18

    const/4 v0, 0x1

    .line 522
    :cond_18
    return v0
.end method

.method public JJ()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0}, vtable@962
    nop

    .line 612
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jt()V
    .registers 3

    .prologue
    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v0, v1, :cond_b

    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    .line 590
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jv()V
    .registers 2

    .prologue
    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_9

    .line 687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/ColorRefreshView$a;->bj()V

    .line 689
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jy()Z
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2de
    nop

    return v0
.end method

.method public Jz()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 153
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public a(Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;)Z
    .registers 3

    .prologue
    .line 601
    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRH:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRG:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 602
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRI:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 604
    :cond_18
    const/4 v0, 0x1

    .line 607
    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public getCloudStatus()Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;
    .registers 2

    .prologue
    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 663
    sget-boolean v0, Lcom/oppo/contacts/widget/ColorRefreshView;->DEBUG:Z

    if-eqz v0, :cond_2a

    .line 664
    const-string v0, "ColorRefreshView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---onClick---mCloudStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " ,mHeaderViewClickEnabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e4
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

    .line 667
    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_2f

    .line 682
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 671
    :cond_2f
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.coloros.cloud.action.MODULE_SETTING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 672
    const-string v1, "module"

    const-string v2, "contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 673
    const-string v1, "com.coloros.cloud"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 675
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v1, v2, :cond_56

    .line 676
    const-string v1, "extra_not_need_login"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 681
    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    goto :goto_2e

    .line 677
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v1, v2, :cond_4e

    .line 678
    const-string v1, "extra_not_need_login"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    goto :goto_4e
.end method

.method protected onFinishInflate()V
    .registers 1

    .prologue
    .line 450
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 451
    invoke-direct {p0}, Lcom/oppo/contacts/widget/ColorRefreshView;->init()V

    .line 452
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .prologue
    const v8, 0x38d1b717    # 1.0E-4f

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 310
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2de
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e2
    nop

    if-nez v0, :cond_f

    .line 385
    :cond_e
    :goto_e
    return v1

    .line 314
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result v0

    if-eqz v0, :cond_17

    move v1, v2

    .line 315
    goto :goto_e

    .line 318
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    .line 320
    const/4 v3, 0x3

    if-eq v0, v3, :cond_20

    if-ne v0, v2, :cond_25

    .line 321
    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dc
    nop

    .line 322
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dd
    nop

    goto :goto_e

    .line 326
    :cond_25
    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2dc
    nop

    if-nez v3, :cond_2f

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2dd
    nop

    if-eqz v3, :cond_31

    :cond_2f
    move v1, v2

    .line 327
    goto :goto_e

    .line 330
    :cond_31
    packed-switch v0, :pswitch_data_f2

    .line 385
    :cond_34
    :goto_34
    :pswitch_34
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dd
    nop

    if-eqz v0, :cond_e

    :cond_3c
    move v1, v2

    goto :goto_e

    .line 332
    :pswitch_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 333
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    .line 335
    const/4 v3, -0x1

    if-ne v0, v3, :cond_54

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    move v0, v1

    .line 340
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v3

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    .line 342
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    sub-float v4, v3, v4

    .line 343
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 345
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_34

    invoke-direct {p0, v0}, Lcom/oppo/contacts/widget/ColorRefreshView;->s(F)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 346
    cmpl-float v0, v4, v8

    if-ltz v0, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    if-eqz v0, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result v0

    if-nez v0, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    cmpl-float v0, v0, v7

    if-nez v0, :cond_9c

    .line 347
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d8
    nop

    .line 348
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2dc
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_9c

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 355
    :cond_9c
    cmpg-float v0, v4, v8

    if-gez v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result v0

    if-nez v0, :cond_34

    .line 356
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d8
    nop

    .line 357
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2dd
    nop

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_34

    .line 368
    :pswitch_c3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 369
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dc
    nop

    .line 370
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dd
    nop

    .line 371
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2df
    nop

    .line 372
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e0
    nop

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    .line 375
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    goto/16 :goto_34

    .line 330
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_34
        :pswitch_3e
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 214
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2de
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e2
    nop

    if-nez v0, :cond_c

    .line 305
    :cond_b
    :goto_b
    return v1

    .line 218
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 222
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_f6

    goto :goto_b

    .line 269
    :pswitch_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    .line 272
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    move v1, v2

    .line 274
    goto :goto_b

    .line 224
    :pswitch_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_49

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dd
    nop

    if-eqz v0, :cond_b

    .line 225
    :cond_49
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    .line 227
    if-ne v0, v3, :cond_58

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    move v0, v1

    .line 232
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    .line 234
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_75

    .line 235
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e0
    nop

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b8
    nop

    .line 237
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e1
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_75

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/ColorRefreshView$a;->bj()V

    .line 244
    :cond_75
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_c8

    .line 245
    invoke-direct {p0}, Lcom/oppo/contacts/widget/ColorRefreshView;->JG()Z

    .line 247
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2df
    nop

    if-nez v0, :cond_c5

    .line 248
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e1
    nop

    if-eqz v0, :cond_b8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x2b8
    nop

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x64

    cmp-long v0, v4, v6

    if-lez v0, :cond_b8

    .line 249
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e1
    nop

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    const v4, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v4

    const v5, 0xc0500bc

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@27
    nop

    move-result v4

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v1, v4}, vtable@714
    nop

    .line 256
    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    if-eqz v0, :cond_c5

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@969
    nop

    :cond_c5
    :goto_c5
    move v1, v2

    .line 264
    goto/16 :goto_b

    .line 261
    :cond_c8
    invoke-direct {p0}, Lcom/oppo/contacts/widget/ColorRefreshView;->JH()Z

    goto :goto_c5

    .line 280
    :pswitch_cc
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_d4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dd
    nop

    if-eqz v0, :cond_f2

    .line 281
    :cond_d4
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dc
    nop

    .line 282
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2dd
    nop

    .line 283
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2cc
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRF:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-ne v0, v1, :cond_e6

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    :goto_e3
    move v1, v2

    .line 295
    goto/16 :goto_b

    .line 288
    :cond_e6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    if-ne v0, v2, :cond_ee

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    goto :goto_e3

    .line 291
    :cond_ee
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    goto :goto_e3

    .line 297
    :cond_f2
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e2
    nop

    goto/16 :goto_b

    .line 222
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_20
        :pswitch_cc
        :pswitch_41
        :pswitch_cc
    .end packed-switch
.end method

.method protected scrollToPosition(I)V
    .registers 4

    .prologue
    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    int-to-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    .line 416
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCloudStatus(Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;)V
    .registers 2

    .prologue
    .line 593
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    .line 594
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeaderViewClickEnabled(Z)V
    .registers 3

    .prologue
    .line 190
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e4
    nop

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_b

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@965
    nop

    .line 195
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNeedHeaderRefresh(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 198
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2df
    nop

    .line 199
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e1
    nop

    .line 201
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2df
    nop

    if-eqz v0, :cond_26

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@969
    nop

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v2}, vtable@713
    nop

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    if-eq v0, v1, :cond_26

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@845
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 210
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnRefreshListener(Lcom/oppo/contacts/widget/ColorRefreshView$a;)V
    .registers 2

    .prologue
    .line 174
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    .line 175
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRefreshEnabled(Z)V
    .registers 3

    .prologue
    .line 178
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e3
    nop

    if-eqz v0, :cond_6

    .line 179
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2de
    nop

    .line 181
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSlidedEnabled(Z)V
    .registers 3

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e3
    nop

    if-eqz v0, :cond_6

    .line 185
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e2
    nop

    .line 187
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
