.class public Landroid/support/v4/widget/SwipeRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SwipeRefreshLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/SwipeRefreshLayout$a;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String;

.field private static final fj:[I


# instance fields
.field private eG:F

.field private eH:I

.field private fG:Z

.field private fM:I

.field private jA:Landroid/view/animation/Animation;

.field private jB:Landroid/view/animation/Animation;

.field private jC:Landroid/view/animation/Animation;

.field private jD:Landroid/view/animation/Animation;

.field private jE:Landroid/view/animation/Animation;

.field private jF:F

.field private jG:Z

.field private jH:I

.field private jI:I

.field private jJ:Z

.field private jK:Landroid/view/animation/Animation$AnimationListener;

.field private final jL:Landroid/view/animation/Animation;

.field private final jM:Landroid/view/animation/Animation;

.field private jl:Landroid/view/View;

.field private jm:Landroid/support/v4/widget/SwipeRefreshLayout$a;

.field private jn:Z

.field private jo:F

.field private jp:I

.field private jq:I

.field private jr:Z

.field private js:Z

.field private jt:Z

.field private ju:Landroid/support/v4/widget/a;

.field private jv:I

.field protected jw:I

.field private jx:F

.field protected jy:I

.field private jz:Landroid/support/v4/widget/f;

.field private final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 64
    const-class v0, Landroid/support/v4/widget/SwipeRefreshLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    .line 113
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101000e

    aput v2, v0, v1

    sput-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->fj:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v1, -0x1

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v2, 0x0

    .line 268
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 95
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e8
    nop

    .line 97
    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    .line 101
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e9
    nop

    .line 105
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b8
    nop

    .line 118
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    .line 149
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$1;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 842
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$6;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$6;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 865
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$7;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$7;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 270
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x10e0001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    .line 276
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 278
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->fj:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@651
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    .line 283
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    mul-float/2addr v1, v3

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    .line 284
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    mul-float/2addr v1, v3

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c0
    nop

    .line 286
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bd()V

    .line 287
    invoke-static {p0, v4}, Landroid/support/v4/view/o;->a(Landroid/view/ViewGroup;Z)V

    .line 289
    const/high16 v1, 0x42800000    # 64.0f

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    .line 290
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    .line 291
    return-void
.end method

.method private a(ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 7

    .prologue
    .line 814
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d0
    nop

    .line 815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    .line 816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 818
    if-eqz p2, :cond_1c

    .line 819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@836
    nop

    .line 821
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 822
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 823
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/widget/SwipeRefreshLayout;F)V
    .registers 2

    .prologue
    .line 58
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/widget/SwipeRefreshLayout;I)V
    .registers 2

    .prologue
    .line 58
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setColorViewAlpha(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/widget/SwipeRefreshLayout;IZ)V
    .registers 3

    .prologue
    .line 58
    invoke-direct {p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout;->c(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/widget/SwipeRefreshLayout;Landroid/view/animation/Animation$AnimationListener;)V
    .registers 2

    .prologue
    .line 58
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->b(Landroid/view/animation/Animation$AnimationListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/view/animation/Animation$AnimationListener;)V
    .registers 6

    .prologue
    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 359
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_13

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/16 v1, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 365
    :cond_13
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$2;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 372
    if-eqz p1, :cond_29

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@836
    nop

    .line 375
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 377
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/widget/SwipeRefreshLayout;)Z
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method private a(Landroid/view/animation/Animation;)Z
    .registers 3

    .prologue
    .line 669
    if-eqz p1, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method static synthetic b(Landroid/support/v4/widget/SwipeRefreshLayout;I)I
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    return p1
.end method

.method static synthetic b(Landroid/support/v4/widget/SwipeRefreshLayout;)Landroid/support/v4/widget/f;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method private b(ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 7

    .prologue
    .line 826
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    if-eqz v0, :cond_8

    .line 828
    invoke-direct {p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout;->c(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 840
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 830
    :cond_8
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d0
    nop

    .line 831
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    .line 832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 834
    if-eqz p2, :cond_24

    .line 835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@836
    nop

    .line 837
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    goto :goto_7
.end method

.method static synthetic b(Landroid/support/v4/widget/SwipeRefreshLayout;F)V
    .registers 2

    .prologue
    .line 58
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->n(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/view/animation/Animation$AnimationListener;)V
    .registers 6

    .prologue
    .line 406
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$3;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$3;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@836
    nop

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 416
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(ZZ)V
    .registers 5

    .prologue
    .line 393
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eq v0, p1, :cond_16

    .line 394
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x27d
    nop

    .line 395
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bh()V

    .line 396
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e8
    nop

    .line 397
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_17

    .line 398
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->a(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 403
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 400
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->b(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_16
.end method

.method private bd()V
    .registers 5

    .prologue
    const v3, -0x50506

    .line 309
    new-instance v0, Landroid/support/v4/widget/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v0, v1, v3, v2}, Landroid/support/v4/widget/a;-><init>(Landroid/content/Context;IF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    .line 310
    new-instance v0, Landroid/support/v4/widget/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/support/v4/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 315
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private be()Z
    .registers 3

    .prologue
    .line 329
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private bf()V
    .registers 3

    .prologue
    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/16 v1, 0x4c

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->f(II)Landroid/view/animation/Animation;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    .line 420
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bg()V
    .registers 3

    .prologue
    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/16 v1, 0xff

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->f(II)Landroid/view/animation/Animation;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 424
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bh()V
    .registers 4

    .prologue
    .line 505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_19

    .line 506
    const/4 v0, 0x0

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_19

    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    .line 508
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_1a

    .line 509
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a0
    nop

    .line 514
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 506
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private c(ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 7

    .prologue
    .line 874
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d0
    nop

    .line 875
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->be()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    .line 880
    :goto_11
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$8;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$8;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    .line 888
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 889
    if-eqz p2, :cond_26

    .line 890
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@836
    nop

    .line 892
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 893
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 894
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 878
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0}, Landroid/support/v4/view/o;->w(Landroid/view/View;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    goto :goto_11
.end method

.method private c(IZ)V
    .registers 5

    .prologue
    .line 897
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 898
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@469
    nop

    .line 899
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    .line 900
    if-eqz p2, :cond_1d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_1d

    .line 901
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 903
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Landroid/support/v4/widget/SwipeRefreshLayout;)Z
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    return v0
.end method

.method static synthetic d(Landroid/support/v4/widget/SwipeRefreshLayout;)Landroid/support/v4/widget/SwipeRefreshLayout$a;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method private d(Landroid/view/MotionEvent;)V
    .registers 5

    .prologue
    .line 906
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v0

    .line 907
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 908
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b8
    nop

    if-ne v1, v2, :cond_15

    .line 911
    if-nez v0, :cond_16

    const/4 v0, 0x1

    .line 912
    :goto_f
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 914
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 911
    :cond_16
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private e(Landroid/view/MotionEvent;I)F
    .registers 4

    .prologue
    .line 656
    invoke-static {p1, p2}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 657
    if-gez v0, :cond_9

    .line 658
    const/high16 v0, -0x40800000    # -1.0f

    .line 660
    :goto_8
    return v0

    :cond_9
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    goto :goto_8
.end method

.method static synthetic e(Landroid/support/v4/widget/SwipeRefreshLayout;)Landroid/support/v4/widget/a;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method private f(II)Landroid/view/animation/Animation;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 429
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ea
    nop

    if-eqz v1, :cond_c

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->be()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 445
    :goto_b
    return-object v0

    .line 432
    :cond_c
    new-instance v1, Landroid/support/v4/widget/SwipeRefreshLayout$4;

    invoke-direct {v1, p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout$4;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;II)V

    .line 440
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@46
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@836
    nop

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    move-object v0, v1

    .line 445
    goto :goto_b
.end method

.method static synthetic f(Landroid/support/v4/widget/SwipeRefreshLayout;)Z
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    return v0
.end method

.method static synthetic g(Landroid/support/v4/widget/SwipeRefreshLayout;)I
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method static synthetic h(Landroid/support/v4/widget/SwipeRefreshLayout;)Z
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    return v0
.end method

.method static synthetic i(Landroid/support/v4/widget/SwipeRefreshLayout;)F
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0
.end method

.method static synthetic j(Landroid/support/v4/widget/SwipeRefreshLayout;)F
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method private n(F)V
    .registers 5

    .prologue
    .line 859
    .line 860
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    .line 861
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 862
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->c(IZ)V

    .line 863
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setAnimationProgress(F)V
    .registers 3

    .prologue
    .line 384
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->be()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 385
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setColorViewAlpha(I)V

    .line 390
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 387
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0, p1}, Landroid/support/v4/view/o;->d(Landroid/view/View;F)V

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0, p1}, Landroid/support/v4/view/o;->e(Landroid/view/View;F)V

    goto :goto_d
.end method

.method private setColorViewAlpha(I)V
    .registers 3

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bi()Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 584
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-ge v0, v3, :cond_3c

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_30

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    check-cast v0, Landroid/widget/AbsListView;

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    if-lez v3, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    move-result v3

    if-gtz v3, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v0

    if-ge v3, v0, :cond_2e

    :cond_2c
    move v0, v1

    .line 594
    :goto_2d
    return v0

    :cond_2e
    move v0, v2

    .line 587
    goto :goto_2d

    .line 591
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@305
    nop

    move-result v0

    if-lez v0, :cond_3a

    :goto_38
    move v0, v1

    goto :goto_2d

    :cond_3a
    move v1, v2

    goto :goto_38

    .line 594
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v0

    goto :goto_2d
.end method

.method protected getChildDrawingOrder(II)I
    .registers 4

    .prologue
    .line 294
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-gez v0, :cond_5

    .line 304
    :cond_4
    :goto_4
    return p2

    .line 296
    :cond_5
    add-int/lit8 v0, p1, -0x1

    if-ne p2, v0, :cond_c

    .line 298
    #disallowed odex opcode
    #iget-quick p2, p0, field@0x2cc
    nop

    goto :goto_4

    .line 299
    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-lt p2, v0, :cond_4

    .line 301
    add-int/lit8 p2, p2, 0x1

    goto :goto_4
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, -0x1

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v0, 0x0

    .line 600
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bh()V

    .line 602
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v1

    .line 604
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2eb
    nop

    if-eqz v2, :cond_14

    if-nez v1, :cond_14

    .line 605
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2eb
    nop

    .line 608
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2eb
    nop

    if-nez v2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result v2

    if-nez v2, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e8
    nop

    if-eqz v2, :cond_29

    .line 652
    :cond_28
    :goto_28
    return v0

    .line 613
    :cond_29
    packed-switch v1, :pswitch_data_88

    .line 652
    :cond_2c
    :goto_2c
    :pswitch_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    goto :goto_28

    .line 615
    :pswitch_2f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, v1, v5}, Landroid/support/v4/widget/SwipeRefreshLayout;->c(IZ)V

    .line 616
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b8
    nop

    .line 617
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    .line 618
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    invoke-direct {p0, p1, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->e(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 619
    cmpl-float v2, v1, v3

    if-eqz v2, :cond_28

    .line 622
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    .line 625
    :pswitch_4f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    if-ne v1, v4, :cond_5b

    .line 626
    sget-object v1, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Got ACTION_MOVE event but don\'t have an active pointer id."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    .line 630
    :cond_5b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    invoke-direct {p0, p1, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->e(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 631
    cmpl-float v2, v1, v3

    if-eqz v2, :cond_28

    .line 634
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    sub-float v0, v1, v0

    .line 635
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_2c

    .line 636
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x27e
    nop

    .line 637
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/16 v1, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    goto :goto_2c

    .line 642
    :pswitch_7e
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->d(Landroid/view/MotionEvent;)V

    goto :goto_2c

    .line 647
    :pswitch_82
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    .line 648
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2b8
    nop

    goto :goto_2c

    .line 613
    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_82
        :pswitch_4f
        :pswitch_82
        :pswitch_2c
        :pswitch_2c
        :pswitch_7e
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    .prologue
    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    .line 529
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-nez v2, :cond_f

    .line 548
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 532
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-nez v2, :cond_16

    .line 533
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bh()V

    .line 535
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_e

    .line 538
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    .line 539
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    .line 540
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    .line 541
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    sub-int v5, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v6

    sub-int/2addr v5, v6

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v6

    sub-int/2addr v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v6

    sub-int/2addr v1, v6

    .line 543
    add-int/2addr v5, v3

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v1}, vtable@460
    nop

    .line 544
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    .line 545
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    .line 546
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    div-int/lit8 v4, v0, 0x2

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c8
    nop

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v0, v1}, vtable@460
    nop

    goto :goto_e
.end method

.method public onMeasure(II)V
    .registers 8

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    .line 552
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_c

    .line 554
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bh()V

    .line 556
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_11

    .line 577
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 559
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@463
    nop

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@463
    nop

    .line 565
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_61

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    if-nez v0, :cond_61

    .line 566
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e9
    nop

    .line 567
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    .line 569
    :cond_61
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    .line 571
    const/4 v0, 0x0

    :goto_65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_10

    .line 572
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    if-ne v1, v2, :cond_76

    .line 573
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    goto :goto_10

    .line 571
    :cond_76
    add-int/lit8 v0, v0, 0x1

    goto :goto_65
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    .prologue
    .line 674
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v0

    .line 676
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2eb
    nop

    if-eqz v1, :cond_d

    if-nez v0, :cond_d

    .line 677
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2eb
    nop

    .line 680
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2eb
    nop

    if-nez v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result v1

    if-eqz v1, :cond_1f

    .line 682
    :cond_1d
    const/4 v0, 0x0

    .line 810
    :goto_1e
    return v0

    .line 685
    :cond_1f
    packed-switch v0, :pswitch_data_1bc

    .line 810
    :cond_22
    :goto_22
    :pswitch_22
    const/4 v0, 0x1

    goto :goto_1e

    .line 687
    :pswitch_24
    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 688
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    goto :goto_22

    .line 692
    :pswitch_2f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 693
    if-gez v0, :cond_40

    .line 694
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    const/4 v0, 0x0

    goto :goto_1e

    .line 698
    :cond_40
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 699
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    .line 700
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_22

    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@81
    nop

    .line 702
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    div-float v0, v1, v0

    .line 703
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_5f

    .line 704
    const/4 v0, 0x0

    goto :goto_1e

    .line 706
    :cond_5f
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 707
    float-to-double v4, v2

    const-wide v6, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float v3, v0, v3

    .line 708
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e0
    nop

    sub-float v4, v0, v4

    .line 709
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_13a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d4
    nop

    int-to-float v5, v5

    sub-float/2addr v0, v5

    .line 711
    :goto_90
    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 713
    const/high16 v5, 0x40800000    # 4.0f

    div-float v5, v4, v5

    float-to-double v6, v5

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v4, v6, v4

    double-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    .line 715
    mul-float v5, v0, v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    .line 717
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d4
    nop

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v0, v6

    .line 720
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_cb

    .line 721
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 723
    :cond_cb
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2ea
    nop

    if-nez v2, :cond_dd

    .line 724
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroid/support/v4/view/o;->d(Landroid/view/View;F)V

    .line 725
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroid/support/v4/view/o;->e(Landroid/view/View;F)V

    .line 727
    :cond_dd
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    cmpg-float v2, v1, v2

    if-gez v2, :cond_13e

    .line 728
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2ea
    nop

    if-eqz v2, :cond_ed

    .line 729
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    div-float/2addr v1, v2

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 731
    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    const/16 v2, 0x4c

    if-le v1, v2, :cond_102

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->a(Landroid/view/animation/Animation;)Z

    move-result v1

    if-nez v1, :cond_102

    .line 734
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bf()V

    .line 736
    :cond_102
    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v3

    .line 737
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    const/4 v5, 0x0

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v1}, vtable@80
    nop

    .line 738
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@82
    nop

    .line 746
    :cond_11e
    :goto_11e
    const/high16 v1, -0x41800000    # -0.25f

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 747
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@84
    nop

    .line 748
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->c(IZ)V

    goto/16 :goto_22

    .line 709
    :cond_13a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    goto/16 :goto_90

    .line 740
    :cond_13e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    const/16 v2, 0xff

    if-ge v1, v2, :cond_11e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->a(Landroid/view/animation/Animation;)Z

    move-result v1

    if-nez v1, :cond_11e

    .line 743
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bg()V

    goto :goto_11e

    .line 754
    :pswitch_154
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v0

    .line 755
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    goto/16 :goto_22

    .line 760
    :pswitch_160
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->d(Landroid/view/MotionEvent;)V

    goto/16 :goto_22

    .line 765
    :pswitch_165
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_177

    .line 766
    const/4 v1, 0x1

    if-ne v0, v1, :cond_174

    .line 767
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    :cond_174
    const/4 v0, 0x0

    goto/16 :goto_1e

    .line 771
    :cond_177
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 772
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 773
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 774
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    .line 775
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    cmpl-float v0, v0, v1

    if-lez v0, :cond_19b

    .line 776
    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->b(ZZ)V

    .line 805
    :goto_195
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 806
    const/4 v0, 0x0

    goto/16 :goto_1e

    .line 779
    :cond_19b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e8
    nop

    .line 780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@80
    nop

    .line 781
    const/4 v0, 0x0

    .line 782
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ea
    nop

    if-nez v1, :cond_1af

    .line 783
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$5;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$5;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    .line 802
    :cond_1af
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->b(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto :goto_195

    .line 685
    nop

    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_24
        :pswitch_165
        :pswitch_2f
        :pswitch_165
        :pswitch_22
        :pswitch_154
        :pswitch_160
    .end packed-switch
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 2

    .prologue
    .line 666
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs setColorScheme([I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@956
    nop

    .line 464
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs setColorSchemeColors([I)V
    .registers 3

    .prologue
    .line 490
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->bh()V

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@86
    nop

    .line 492
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs setColorSchemeResources([I)V
    .registers 6

    .prologue
    .line 474
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    .line 475
    array-length v0, p1

    new-array v2, v0, [I

    .line 476
    const/4 v0, 0x0

    :goto_8
    array-length v3, p1

    if-ge v0, v3, :cond_16

    .line 477
    aget v3, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@19
    nop

    move-result v3

    aput v3, v2, v0

    .line 476
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 479
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@955
    nop

    .line 480
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDistanceToTriggerSync(I)V
    .registers 3

    .prologue
    .line 522
    int-to-float v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    .line 523
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnRefreshListener(Landroid/support/v4/widget/SwipeRefreshLayout$a;)V
    .registers 2

    .prologue
    .line 322
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    .line 323
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressBackgroundColor(I)V
    .registers 4

    .prologue
    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@631
    nop

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    .line 456
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRefreshing(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 339
    if-eqz p1, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eq v0, p1, :cond_27

    .line 341
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e8
    nop

    .line 343
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_23

    .line 344
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 348
    :goto_14
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->c(IZ)V

    .line 350
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 355
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 346
    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    float-to-int v0, v0

    goto :goto_14

    .line 353
    :cond_27
    invoke-direct {p0, p1, v2}, Landroid/support/v4/widget/SwipeRefreshLayout;->b(ZZ)V

    goto :goto_22
.end method

.method public setSize(I)V
    .registers 4

    .prologue
    .line 235
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    .line 250
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 238
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    .line 239
    if-nez p1, :cond_2d

    .line 240
    const/high16 v1, 0x42600000    # 56.0f

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 247
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@79
    nop

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    goto :goto_5

    .line 242
    :cond_2d
    const/high16 v1, 0x42200000    # 40.0f

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    goto :goto_1a
.end method
