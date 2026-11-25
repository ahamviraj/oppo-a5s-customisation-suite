.class public Landroid/support/v4/view/ViewPager;
.super Landroid/view/ViewGroup;
.source "ViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/ViewPager$f;,
        Landroid/support/v4/view/ViewPager$j;,
        Landroid/support/v4/view/ViewPager$LayoutParams;,
        Landroid/support/v4/view/ViewPager$h;,
        Landroid/support/v4/view/ViewPager$c;,
        Landroid/support/v4/view/ViewPager$SavedState;,
        Landroid/support/v4/view/ViewPager$a;,
        Landroid/support/v4/view/ViewPager$d;,
        Landroid/support/v4/view/ViewPager$g;,
        Landroid/support/v4/view/ViewPager$i;,
        Landroid/support/v4/view/ViewPager$e;,
        Landroid/support/v4/view/ViewPager$b;
    }
.end annotation


# static fields
.field private static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Landroid/support/v4/view/ViewPager$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final fj:[I

.field private static final fl:Landroid/view/animation/Interpolator;

.field private static final gh:Landroid/support/v4/view/ViewPager$j;


# instance fields
.field private aS:Z

.field private eF:F

.field private eG:F

.field private eH:I

.field private eZ:I

.field private final ez:Landroid/graphics/Rect;

.field private fA:F

.field private fB:I

.field private fC:I

.field private fD:Z

.field private fE:Z

.field private fF:I

.field private fG:Z

.field private fH:Z

.field private fI:I

.field private fJ:I

.field private fK:F

.field private fL:F

.field private fM:I

.field private fN:Landroid/view/VelocityTracker;

.field private fO:I

.field private fP:I

.field private fQ:I

.field private fR:I

.field private fS:Z

.field private fT:J

.field private fU:Landroid/support/v4/widget/d;

.field private fV:Landroid/support/v4/widget/d;

.field private fW:Z

.field private fX:Z

.field private fY:Z

.field private fZ:I

.field private fk:I

.field private final fm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/view/ViewPager$b;",
            ">;"
        }
    .end annotation
.end field

.field private final fn:Landroid/support/v4/view/ViewPager$b;

.field private fo:Landroid/support/v4/view/k;

.field private fp:I

.field private fq:I

.field private fr:Landroid/os/Parcelable;

.field private fs:Ljava/lang/ClassLoader;

.field private ft:Landroid/widget/Scroller;

.field private fu:Landroid/support/v4/view/ViewPager$h;

.field private fv:I

.field private fw:Landroid/graphics/drawable/Drawable;

.field private fx:I

.field private fy:I

.field private fz:F

.field private ga:Landroid/support/v4/view/ViewPager$e;

.field private gb:Landroid/support/v4/view/ViewPager$e;

.field private gc:Landroid/support/v4/view/ViewPager$d;

.field private gd:Landroid/support/v4/view/ViewPager$g;

.field private ge:Ljava/lang/reflect/Method;

.field private gf:I

.field private gg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final gi:Ljava/lang/Runnable;

.field private gj:Z

.field private gk:I

.field private gl:I

.field private gm:I

.field private gn:Z

.field private go:F

.field private gp:F

.field private gq:F

.field private gr:Landroid/widget/OverScroller;

.field private gs:Z

.field private gt:Z

.field private gu:Landroid/support/v4/view/ViewPager$f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 106
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    sput-object v0, Landroid/support/v4/view/ViewPager;->fj:[I

    .line 124
    new-instance v0, Landroid/support/v4/view/ViewPager$1;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$1;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 131
    new-instance v0, Landroid/support/v4/view/ViewPager$2;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$2;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->fl:Landroid/view/animation/Interpolator;

    .line 231
    new-instance v0, Landroid/support/v4/view/ViewPager$j;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$j;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->gh:Landroid/support/v4/view/ViewPager$j;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 353
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    .line 139
    new-instance v0, Landroid/support/v4/view/ViewPager$b;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 141
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 145
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    .line 146
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x29c
    nop

    .line 147
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2a0
    nop

    .line 159
    const v0, -0x800001

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    .line 160
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    .line 169
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ec
    nop

    .line 188
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    .line 215
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x35f
    nop

    .line 216
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x360
    nop

    .line 249
    new-instance v0, Landroid/support/v4/view/ViewPager$3;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$3;-><init>(Landroid/support/v4/view/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 257
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    .line 3139
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x362
    nop

    .line 3142
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x32c
    nop

    .line 3143
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x330
    nop

    .line 3144
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    .line 3145
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x363
    nop

    .line 3146
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x350
    nop

    .line 3147
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x354
    nop

    .line 3150
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x364
    nop

    .line 3151
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x365
    nop

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 355
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 358
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    .line 139
    new-instance v0, Landroid/support/v4/view/ViewPager$b;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 141
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 145
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    .line 146
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x29c
    nop

    .line 147
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2a0
    nop

    .line 159
    const v0, -0x800001

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    .line 160
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    .line 169
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ec
    nop

    .line 188
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    .line 215
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x35f
    nop

    .line 216
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x360
    nop

    .line 249
    new-instance v0, Landroid/support/v4/view/ViewPager$3;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$3;-><init>(Landroid/support/v4/view/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 257
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    .line 3139
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x362
    nop

    .line 3142
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x32c
    nop

    .line 3143
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x330
    nop

    .line 3144
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    .line 3145
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x363
    nop

    .line 3146
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x350
    nop

    .line 3147
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x354
    nop

    .line 3150
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x364
    nop

    .line 3151
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x365
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 360
    return-void
.end method

.method private a(IFII)I
    .registers 8

    .prologue
    .line 2395
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    if-le v0, v1, :cond_43

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    if-le v0, v1, :cond_43

    .line 2396
    if-lez p3, :cond_40

    .line 2405
    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_3f

    .line 2406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 2407
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$b;

    .line 2410
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2413
    :cond_3f
    return p1

    .line 2396
    :cond_40
    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    .line 2400
    :cond_43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-lt p1, v0, :cond_4f

    const v0, 0x3f333333    # 0.7f

    .line 2402
    :goto_4a
    int-to-float v1, p1

    add-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p1, v0

    goto :goto_12

    .line 2400
    :cond_4f
    const v0, 0x3e99999a    # 0.3f

    goto :goto_4a
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 2827
    if-nez p1, :cond_5e

    .line 2828
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2830
    :goto_8
    if-nez p2, :cond_f

    .line 2831
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0, v0, v0}, vtable@33
    nop

    move-object v0, v1

    .line 2849
    :goto_e
    return-object v0

    .line 2834
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    .line 2835
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    .line 2836
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x14
    nop

    .line 2837
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    .line 2839
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@278
    nop

    move-result-object v0

    .line 2840
    :goto_2b
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5c

    if-eq v0, p0, :cond_5c

    .line 2841
    nop

    nop

    .line 2842
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    .line 2843
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x10
    nop

    .line 2844
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x14
    nop

    .line 2845
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    .line 2847
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    goto :goto_2b

    :cond_5c
    move-object v0, v1

    .line 2849
    goto :goto_e

    :cond_5e
    move-object v1, p1

    goto :goto_8
.end method

.method static synthetic a(Landroid/support/v4/view/ViewPager;)Landroid/support/v4/view/k;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method private a(IIII)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 1497
    if-lez p2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_5d

    .line 1498
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    sub-int v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p3

    .line 1499
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v1, v3

    add-int/2addr v1, p4

    .line 1501
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    .line 1502
    int-to-float v3, v3

    int-to-float v1, v1

    div-float v1, v3, v1

    .line 1503
    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    .line 1505
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@611
    nop

    .line 1506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_5c

    .line 1508
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v3

    sub-int v5, v0, v3

    .line 1509
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    move-result-object v3

    .line 1510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    int-to-float v4, p1

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    .line 1523
    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1514
    :cond_5d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    move-result-object v0

    .line 1515
    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 1516
    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1518
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    if-eq v0, v1, :cond_5c

    .line 1519
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->d(Z)V

    .line 1520
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    goto :goto_5c

    .line 1515
    :cond_8c
    const/4 v0, 0x0

    goto :goto_6d
.end method

.method private a(IZIZ)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@989
    nop

    move-result-object v0

    .line 576
    if-eqz v0, :cond_58

    .line 577
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    .line 578
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x340
    nop

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 582
    :goto_1c
    if-eqz p2, :cond_38

    .line 583
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@956
    nop

    .line 584
    if-eqz p4, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_2c

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$e;->onPageSelected(I)V

    .line 587
    :cond_2c
    if-eqz p4, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_37

    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$e;->onPageSelected(I)V

    .line 601
    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 591
    :cond_38
    if-eqz p4, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    if-eqz v2, :cond_43

    .line 592
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    invoke-interface {v2, p1}, Landroid/support/v4/view/ViewPager$e;->onPageSelected(I)V

    .line 594
    :cond_43
    if-eqz p4, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    if-eqz v2, :cond_4e

    .line 595
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    invoke-interface {v2, p1}, Landroid/support/v4/view/ViewPager$e;->onPageSelected(I)V

    .line 597
    :cond_4e
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->d(Z)V

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    .line 599
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->y(I)Z

    goto :goto_37

    :cond_58
    move v0, v1

    goto :goto_1c
.end method

.method private a(Landroid/support/v4/view/ViewPager$b;ILandroid/support/v4/view/ViewPager$b;)V
    .registers 15

    .prologue
    const/4 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 1148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v7

    .line 1149
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v0

    .line 1150
    if-lez v0, :cond_55

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    move v6, v0

    .line 1152
    :goto_16
    if-eqz p3, :cond_b7

    .line 1153
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    .line 1155
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-ge v0, v1, :cond_70

    .line 1158
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    add-float/2addr v1, v2

    add-float v3, v1, v6

    .line 1159
    add-int/lit8 v2, v0, 0x1

    move v1, v4

    .line 1160
    :goto_28
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-gt v2, v0, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_b7

    .line 1161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 1162
    :goto_3c
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    if-le v2, v5, :cond_58

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v1, v5, :cond_58

    .line 1163
    add-int/lit8 v1, v1, 0x1

    .line 1164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    goto :goto_3c

    .line 1150
    :cond_55
    const/4 v0, 0x0

    move v6, v0

    goto :goto_16

    .line 1166
    :cond_58
    :goto_58
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    if-ge v2, v5, :cond_67

    .line 1169
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@18
    nop

    move-result v5

    add-float/2addr v5, v6

    add-float/2addr v3, v5

    .line 1170
    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    .line 1172
    :cond_67
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x14
    nop

    .line 1173
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-float/2addr v0, v6

    add-float/2addr v3, v0

    .line 1160
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    .line 1175
    :cond_70
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-le v0, v1, :cond_b7

    .line 1176
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 1178
    #disallowed odex opcode
    #iget-quick v3, p3, field@0x14
    nop

    .line 1179
    add-int/lit8 v2, v0, -0x1

    .line 1180
    :goto_80
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-lt v2, v0, :cond_b7

    if-ltz v1, :cond_b7

    .line 1181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 1182
    :goto_8e
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    if-ge v2, v5, :cond_9f

    if-lez v1, :cond_9f

    .line 1183
    add-int/lit8 v1, v1, -0x1

    .line 1184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    goto :goto_8e

    .line 1186
    :cond_9f
    :goto_9f
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    if-le v2, v5, :cond_ae

    .line 1189
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@18
    nop

    move-result v5

    add-float/2addr v5, v6

    sub-float/2addr v3, v5

    .line 1190
    add-int/lit8 v2, v2, -0x1

    goto :goto_9f

    .line 1192
    :cond_ae
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    add-float/2addr v5, v6

    sub-float/2addr v3, v5

    .line 1193
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x14
    nop

    .line 1180
    add-int/lit8 v2, v2, -0x1

    goto :goto_80

    .line 1199
    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v8

    .line 1200
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    .line 1201
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v1, v0, -0x1

    .line 1202
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-nez v0, :cond_f9

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    :goto_c9
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    .line 1203
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v3, v7, -0x1

    if-ne v0, v3, :cond_fd

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    add-float/2addr v0, v3

    sub-float/2addr v0, v10

    :goto_d7
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    .line 1206
    add-int/lit8 v0, p2, -0x1

    move v5, v0

    :goto_dc
    if-ltz v5, :cond_114

    .line 1207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    move v3, v2

    .line 1208
    :goto_e7
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-le v1, v2, :cond_101

    .line 1209
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x298
    nop

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@18
    nop

    move-result v1

    add-float/2addr v1, v6

    sub-float v1, v3, v1

    move v3, v1

    move v1, v2

    goto :goto_e7

    .line 1202
    :cond_f9
    const v0, -0x800001

    goto :goto_c9

    .line 1203
    :cond_fd
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_d7

    .line 1211
    :cond_101
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-float/2addr v2, v6

    sub-float v2, v3, v2

    .line 1212
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    .line 1213
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_10e

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34c
    nop

    .line 1206
    :cond_10e
    add-int/lit8 v0, v5, -0x1

    add-int/lit8 v1, v1, -0x1

    move v5, v0

    goto :goto_dc

    .line 1215
    :cond_114
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    add-float/2addr v0, v1

    add-float v2, v0, v6

    .line 1216
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v1, v0, 0x1

    .line 1218
    add-int/lit8 v0, p2, 0x1

    move v5, v0

    :goto_122
    if-ge v5, v8, :cond_157

    .line 1219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    move v3, v2

    .line 1220
    :goto_12d
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ge v1, v2, :cond_13e

    .line 1221
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x298
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@18
    nop

    move-result v1

    add-float/2addr v1, v6

    add-float/2addr v1, v3

    move v3, v1

    move v1, v2

    goto :goto_12d

    .line 1223
    :cond_13e
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v9, v7, -0x1

    if-ne v2, v9, :cond_14a

    .line 1224
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-float/2addr v2, v3

    sub-float/2addr v2, v10

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x340
    nop

    .line 1226
    :cond_14a
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x14
    nop

    .line 1227
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-float/2addr v0, v6

    add-float v2, v3, v0

    .line 1218
    add-int/lit8 v0, v5, 0x1

    add-int/lit8 v1, v1, 0x1

    move v5, v0

    goto :goto_122

    .line 1230
    :cond_157
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x360
    nop

    .line 1231
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/view/ViewPager;I)V
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(FF)Z
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 1911
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_c

    cmpl-float v0, p2, v2

    if-gtz v0, :cond_1c

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1e

    cmpg-float v0, p2, v2

    if-gez v0, :cond_1e

    :cond_1c
    const/4 v0, 0x1

    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method private aj()V
    .registers 3

    .prologue
    .line 470
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    .line 471
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 473
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-nez v0, :cond_1b

    .line 474
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@911
    nop

    .line 475
    add-int/lit8 v1, v1, -0x1

    .line 470
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 478
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private al()V
    .registers 5

    .prologue
    .line 1132
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_2f

    .line 1133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_22

    .line 1134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 1138
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    .line 1139
    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_28

    .line 1140
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    .line 1141
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 1139
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 1136
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_f

    .line 1143
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    sget-object v1, Landroid/support/v4/view/ViewPager;->gh:Landroid/support/v4/view/ViewPager$j;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1145
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private am()Landroid/support/v4/view/ViewPager$b;
    .registers 14

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 2352
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v1

    .line 2353
    if-lez v1, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    int-to-float v0, v0

    int-to-float v4, v1

    div-float/2addr v0, v4

    move v9, v0

    .line 2354
    :goto_10
    if-lez v1, :cond_70

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    move v1, v0

    .line 2355
    :goto_18
    const/4 v5, -0x1

    .line 2358
    const/4 v4, 0x1

    .line 2360
    const/4 v0, 0x0

    move v6, v2

    move v7, v2

    move v8, v5

    move v2, v3

    move v5, v4

    move-object v4, v0

    .line 2361
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_6d

    .line 2362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 2364
    if-nez v5, :cond_7f

    #disallowed odex opcode
    #iget-quick v10, v0, field@0xc
    nop

    add-int/lit8 v11, v8, 0x1

    if-eq v10, v11, :cond_7f

    .line 2366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    .line 2367
    add-float/2addr v6, v7

    add-float/2addr v6, v1

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x14
    nop

    .line 2368
    add-int/lit8 v6, v8, 0x1

    #disallowed odex opcode
    #iput-quick v6, v0, field@0xc
    nop

    .line 2369
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@18
    nop

    move-result v6

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x10
    nop

    .line 2370
    add-int/lit8 v2, v2, -0x1

    move-object v12, v0

    move v0, v2

    move-object v2, v12

    .line 2372
    :goto_52
    #disallowed odex opcode
    #iget-quick v6, v2, field@0x14
    nop

    .line 2375
    #disallowed odex opcode
    #iget-quick v7, v2, field@0x10
    nop

    add-float/2addr v7, v6

    add-float/2addr v7, v1

    .line 2376
    if-nez v5, :cond_5e

    cmpl-float v5, v9, v6

    if-ltz v5, :cond_6d

    .line 2377
    :cond_5e
    cmpg-float v4, v9, v7

    if-ltz v4, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v0, v4, :cond_72

    :cond_6c
    move-object v4, v2

    .line 2390
    :cond_6d
    return-object v4

    :cond_6e
    move v9, v2

    .line 2353
    goto :goto_10

    :cond_70
    move v1, v2

    .line 2354
    goto :goto_18

    .line 2384
    :cond_72
    #disallowed odex opcode
    #iget-quick v5, v2, field@0xc
    nop

    .line 2386
    #disallowed odex opcode
    #iget-quick v4, v2, field@0x10
    nop

    .line 2361
    add-int/lit8 v0, v0, 0x1

    move v7, v6

    move v8, v5

    move v5, v3

    move v6, v4

    move-object v4, v2

    move v2, v0

    goto :goto_21

    :cond_7f
    move-object v12, v0

    move v0, v2

    move-object v2, v12

    goto :goto_52
.end method

.method private an()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 2646
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35c
    nop

    .line 2647
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35d
    nop

    .line 2649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_11

    .line 2650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 2651
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 2653
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aq()V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 3173
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1b

    .line 3174
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    .line 3175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    float-to-int v1, v1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@34
    nop

    .line 3176
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 3178
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ar()V
    .registers 1

    .prologue
    .line 3183
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->as()V

    .line 3184
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 3185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private as()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/4 v3, -0x1

    .line 3230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_7

    .line 3251
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3234
    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    if-eq v0, v3, :cond_1d

    .line 3235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/ViewPager$f;->z(I)V

    .line 3236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    invoke-interface {v0, v1, v2, v4}, Landroid/support/v4/view/ViewPager$f;->a(IFF)V

    .line 3237
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x330
    nop

    .line 3239
    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-eq v0, v3, :cond_33

    .line 3240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/ViewPager$f;->z(I)V

    .line 3241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    invoke-interface {v0, v1, v2, v4}, Landroid/support/v4/view/ViewPager$f;->b(IFF)V

    .line 3242
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x32c
    nop

    .line 3244
    :cond_33
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x350
    nop

    .line 3245
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x334
    nop

    .line 3246
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x364
    nop

    .line 3247
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x354
    nop

    .line 3248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_6

    .line 3249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_6
.end method

.method static synthetic at()[I
    .registers 1

    .prologue
    .line 92
    sget-object v0, Landroid/support/v4/view/ViewPager;->fj:[I

    return-object v0
.end method

.method static synthetic b(Landroid/support/v4/view/ViewPager;)I
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method private b(F)Z
    .registers 14

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 2254
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    .line 2255
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    cmpl-float v0, p1, v0

    if-lez v0, :cond_86

    .line 2256
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x363
    nop

    .line 2263
    :goto_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    sub-float v8, v0, p1

    .line 2264
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x344
    nop

    .line 2266
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    int-to-float v0, v0

    .line 2267
    add-float v6, v0, v8

    .line 2268
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v9

    .line 2270
    int-to-float v0, v9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34c
    nop

    mul-float v4, v0, v1

    .line 2271
    int-to-float v0, v9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    mul-float v5, v0, v1

    .line 2275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 2276
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v10

    add-int/lit8 v10, v10, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$b;

    .line 2277
    #disallowed odex opcode
    #iget-quick v10, v0, field@0xc
    nop

    if-eqz v10, :cond_c9

    .line 2279
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v4, v9

    mul-float/2addr v0, v4

    move v4, v0

    move v0, v2

    .line 2281
    :goto_4a
    #disallowed odex opcode
    #iget-quick v10, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@15
    nop

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-eq v10, v11, :cond_c7

    .line 2283
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    int-to-float v3, v9

    mul-float/2addr v1, v3

    move v3, v2

    .line 2308
    :goto_5b
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x364
    nop

    if-nez v5, :cond_9a

    .line 2309
    cmpg-float v5, v6, v4

    if-gez v5, :cond_89

    .line 2310
    if-eqz v0, :cond_6f

    .line 2311
    sub-float v0, v6, v4

    .line 2313
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->c(F)Z

    :cond_6f
    move v1, v4

    .line 2340
    :cond_70
    :goto_70
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    float-to-int v3, v1

    int-to-float v3, v3

    sub-float v3, v1, v3

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    .line 2341
    float-to-int v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@611
    nop

    .line 2342
    float-to-int v0, v1

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->y(I)Z

    .line 2344
    return v2

    .line 2258
    :cond_86
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x363
    nop

    goto :goto_d

    .line 2316
    :cond_89
    cmpl-float v0, v6, v1

    if-lez v0, :cond_c5

    .line 2317
    if-eqz v3, :cond_70

    .line 2318
    sub-float v0, v6, v1

    .line 2320
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->c(F)Z

    goto :goto_70

    .line 2325
    :cond_9a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x354
    nop

    .line 2326
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    invoke-direct {p0, v8}, Landroid/support/v4/view/ViewPager;->d(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    .line 2327
    cmpg-float v5, v3, v7

    if-gez v5, :cond_ac

    cmpl-float v5, v0, v7

    if-gtz v5, :cond_b4

    :cond_ac
    cmpl-float v5, v3, v7

    if-lez v5, :cond_b5

    cmpg-float v5, v0, v7

    if-gez v5, :cond_b5

    :cond_b4
    move v0, v7

    .line 2331
    :cond_b5
    cmpl-float v5, v3, v7

    if-lez v5, :cond_bd

    .line 2336
    :goto_b9
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->c(F)Z

    goto :goto_70

    .line 2333
    :cond_bd
    cmpg-float v1, v3, v7

    if-gez v1, :cond_c3

    move v1, v4

    .line 2334
    goto :goto_b9

    :cond_c3
    move v1, v6

    goto :goto_b9

    :cond_c5
    move v1, v6

    goto :goto_70

    :cond_c7
    move v1, v5

    goto :goto_5b

    :cond_c9
    move v0, v3

    goto :goto_4a
.end method

.method private c(F)Z
    .registers 7

    .prologue
    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3189
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    if-nez v2, :cond_9

    move v1, v0

    .line 3221
    :goto_8
    return v1

    .line 3193
    :cond_9
    cmpl-float v2, p1, v3

    if-nez v2, :cond_11

    .line 3194
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->ar()V

    goto :goto_8

    .line 3198
    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x364
    nop

    if-nez v2, :cond_25

    .line 3200
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x364
    nop

    .line 3201
    cmpg-float v2, p1, v3

    if-gez v2, :cond_5a

    .line 3202
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    move v0, v1

    .line 3209
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x330
    nop

    invoke-interface {v2, v3, v0}, Landroid/support/v4/view/ViewPager$f;->b(IZ)V

    .line 3212
    :cond_25
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x354
    nop

    .line 3213
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_38

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    neg-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_43

    .line 3214
    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    .line 3216
    :cond_43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    .line 3219
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x348
    nop

    invoke-interface {v2, v3, v4, v0}, Landroid/support/v4/view/ViewPager$f;->a(IFF)V

    .line 3220
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    goto :goto_8

    .line 3205
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    goto :goto_1e
.end method

.method private d(F)I
    .registers 5

    .prologue
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3225
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    div-float/2addr v0, v1

    sub-float v0, v2, v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private d(Landroid/view/MotionEvent;)V
    .registers 5

    .prologue
    .line 2631
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v0

    .line 2632
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 2633
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f8
    nop

    if-ne v1, v2, :cond_24

    .line 2636
    if-nez v0, :cond_25

    const/4 v0, 0x1

    .line 2637
    :goto_f
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x344
    nop

    .line 2638
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 2639
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_24

    .line 2640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 2643
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2636
    :cond_25
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private d(Z)V
    .registers 9

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 1856
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_57

    move v0, v4

    .line 1859
    :goto_8
    if-eqz v0, :cond_38

    .line 1861
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 1873
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-nez v1, :cond_59

    .line 1874
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 1875
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    .line 1876
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    .line 1877
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    .line 1878
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result v6

    .line 1880
    if-ne v1, v5, :cond_32

    if-eq v3, v6, :cond_35

    .line 1881
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6}, vtable@611
    nop

    .line 1890
    :cond_35
    :goto_35
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->as()V

    .line 1893
    :cond_38
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    move v1, v2

    move v3, v0

    .line 1894
    :goto_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_5f

    .line 1895
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 1896
    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x18
    nop

    if-eqz v5, :cond_53

    .line 1898
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18
    nop

    move v3, v4

    .line 1894
    :cond_53
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3c

    :cond_57
    move v0, v2

    .line 1856
    goto :goto_8

    .line 1885
    :cond_59
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@980
    nop

    goto :goto_35

    .line 1901
    :cond_5f
    if-eqz v3, :cond_68

    .line 1902
    if-eqz p1, :cond_69

    .line 1903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1908
    :cond_68
    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1905
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_68
.end method

.method private e(Z)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 1915
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v1

    .line 1916
    :goto_6
    if-ge v2, v3, :cond_19

    .line 1917
    if-eqz p1, :cond_17

    const/4 v0, 0x2

    .line 1919
    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Landroid/support/v4/view/o;->a(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 1916
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    :cond_17
    move v0, v1

    .line 1917
    goto :goto_b

    .line 1921
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private f(Z)V
    .registers 3

    .prologue
    .line 2246
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    .line 2247
    if-eqz v0, :cond_9

    .line 2248
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2250
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getClientWidth()I
    .registers 3

    .prologue
    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private setScrollState(I)V
    .registers 3

    .prologue
    .line 403
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ne v0, p1, :cond_5

    .line 416
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 408
    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e0
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_11

    .line 411
    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    :goto_e
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->e(Z)V

    .line 413
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_4

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$e;->onPageScrollStateChanged(I)V

    goto :goto_4

    .line 411
    :cond_1b
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private setScrollingCacheEnabled(Z)V
    .registers 3

    .prologue
    .line 2656
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eq v0, p1, :cond_6

    .line 2657
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27d
    nop

    .line 2668
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private y(I)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1672
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_1b

    .line 1673
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x361
    nop

    .line 1674
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v0}, vtable@974
    nop

    .line 1675
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x361
    nop

    if-nez v1, :cond_4e

    .line 1676
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1681
    :cond_1b
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->am()Landroid/support/v4/view/ViewPager$b;

    move-result-object v1

    .line 1682
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    .line 1683
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x31c
    nop

    add-int/2addr v3, v2

    .line 1684
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x31c
    nop

    int-to-float v4, v4

    int-to-float v5, v2

    div-float/2addr v4, v5

    .line 1685
    #disallowed odex opcode
    #iget-quick v5, v1, field@0xc
    nop

    .line 1686
    int-to-float v6, p1

    int-to-float v2, v2

    div-float v2, v6, v2

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x14
    nop

    sub-float/2addr v2, v6

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-float/2addr v1, v4

    div-float v1, v2, v1

    .line 1688
    int-to-float v2, v3

    mul-float/2addr v2, v1

    float-to-int v2, v2

    .line 1690
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x361
    nop

    .line 1691
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v1, v2}, vtable@974
    nop

    .line 1692
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x361
    nop

    if-nez v0, :cond_4d

    .line 1693
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1696
    :cond_4d
    const/4 v0, 0x1

    :cond_4e
    return v0
.end method


# virtual methods
.method a(F)F
    .registers 6

    .prologue
    .line 784
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    .line 785
    float-to-double v0, v0

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 786
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method a(II)Landroid/support/v4/view/ViewPager$b;
    .registers 5

    .prologue
    .line 856
    new-instance v0, Landroid/support/v4/view/ViewPager$b;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$b;-><init>()V

    .line 857
    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    .line 858
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 859
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 860
    if-ltz p2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt p2, v1, :cond_27

    .line 861
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 865
    :goto_26
    return-object v0

    .line 863
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@29
    nop

    goto :goto_26
.end method

.method a(Landroid/support/v4/view/ViewPager$e;)Landroid/support/v4/view/ViewPager$e;
    .registers 3

    .prologue
    .line 672
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    .line 673
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    .line 674
    return-object v0
.end method

.method a(III)V
    .registers 13

    .prologue
    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 809
    invoke-direct {p0, v5}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 853
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 814
    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x364
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    .line 819
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    .line 820
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    .line 821
    sub-int v3, p1, v1

    .line 822
    sub-int v4, p2, v2

    .line 823
    if-nez v3, :cond_32

    if-nez v4, :cond_32

    .line 824
    invoke-direct {p0, v5}, Landroid/support/v4/view/ViewPager;->d(Z)V

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    .line 826
    invoke-direct {p0, v5}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    goto :goto_c

    .line 831
    :cond_32
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 832
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    .line 834
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v0

    .line 835
    div-int/lit8 v5, v0, 0x2

    .line 836
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    int-to-float v7, v0

    div-float/2addr v6, v7

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 837
    int-to-float v7, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@953
    nop

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    .line 841
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 842
    if-lez v6, :cond_78

    .line 843
    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    .line 849
    :goto_69
    const/16 v5, 0x258

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    .line 852
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    goto :goto_c

    .line 845
    :cond_78
    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@18
    nop

    move-result v5

    mul-float/2addr v0, v5

    .line 846
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x31c
    nop

    int-to-float v6, v6

    add-float/2addr v0, v6

    div-float v0, v5, v0

    .line 847
    add-float/2addr v0, v8

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    goto :goto_69
.end method

.method a(IZZ)V
    .registers 5

    .prologue
    .line 525
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@958
    nop

    .line 526
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(IZZI)V
    .registers 9

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-gtz v0, :cond_12

    .line 530
    :cond_e
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 570
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 533
    :cond_12
    if-nez p3, :cond_24

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-ne v0, p1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 534
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_11

    .line 538
    :cond_24
    if-gez p1, :cond_4b

    move p1, v1

    .line 543
    :cond_27
    :goto_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    .line 544
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_34

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    sub-int v0, v2, v0

    if-ge p1, v0, :cond_5c

    :cond_34
    move v2, v1

    .line 548
    :goto_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_5c

    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x18
    nop

    .line 548
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_35

    .line 540
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-lt p1, v0, :cond_27

    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    add-int/lit8 p1, v0, -0x1

    goto :goto_27

    .line 552
    :cond_5c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-eq v0, p1, :cond_61

    move v1, v3

    .line 555
    :cond_61
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35f
    nop

    if-eqz v0, :cond_81

    .line 558
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    .line 559
    if-eqz v1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_72

    .line 560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$e;->onPageSelected(I)V

    .line 562
    :cond_72
    if-eqz v1, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_7d

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$e;->onPageSelected(I)V

    .line 565
    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_11

    .line 567
    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@988
    nop

    .line 568
    invoke-direct {p0, p1, p2, p4, v1}, Landroid/support/v4/view/ViewPager;->a(IZIZ)V

    goto :goto_11
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .prologue
    .line 2873
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    .line 2875
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@847
    nop

    move-result v2

    .line 2877
    const/high16 v0, 0x60000

    if-eq v2, v0, :cond_2f

    .line 2878
    const/4 v0, 0x0

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-ge v0, v3, :cond_2f

    .line 2879
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    .line 2880
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_2c

    .line 2881
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@990
    nop

    move-result-object v4

    .line 2882
    if-eqz v4, :cond_2c

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x314
    nop

    if-ne v4, v5, :cond_2c

    .line 2883
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2, p3}, vtable@16
    nop

    .line 2878
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 2893
    :cond_2f
    const/high16 v0, 0x40000

    if-ne v2, v0, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ne v1, v0, :cond_3f

    .line 2899
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-nez v0, :cond_40

    .line 2910
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2902
    :cond_40
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@406
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 2906
    :cond_51
    if-eqz p1, :cond_3f

    .line 2907
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@11
    nop

    goto :goto_3f
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 2920
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_23

    .line 2921
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    .line 2922
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_20

    .line 2923
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@990
    nop

    move-result-object v2

    .line 2924
    if-eqz v2, :cond_20

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    if-ne v2, v3, :cond_20

    .line 2925
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@21
    nop

    .line 2920
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2929
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    .prologue
    .line 1318
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@811
    nop

    move-result v0

    if-nez v0, :cond_31

    .line 1319
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@836
    nop

    move-result-object v1

    :goto_a
    move-object v0, v1

    .line 1321
    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1322
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x25
    nop

    instance-of v3, p1, Landroid/support/v4/view/ViewPager$a;

    or-int/2addr v2, v3

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x25
    nop

    .line 1323
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27e
    nop

    if-eqz v2, :cond_2d

    .line 1324
    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x25
    nop

    if-eqz v2, :cond_26

    .line 1325
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot add pager decor view during layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1327
    :cond_26
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x24
    nop

    .line 1328
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1}, vtable@803
    nop

    .line 1340
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1330
    :cond_2d
    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2c

    :cond_31
    move-object v1, p3

    goto :goto_a
.end method

.method ai()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 363
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    .line 364
    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@657
    nop

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    .line 367
    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Landroid/support/v4/view/ViewPager;->fl:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a4
    nop

    .line 369
    new-instance v1, Landroid/widget/OverScroller;

    sget-object v2, Landroid/support/v4/view/ViewPager;->fl:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    .line 371
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    .line 374
    invoke-static {v1}, Landroid/support/v4/view/w;->a(Landroid/view/ViewConfiguration;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d4
    nop

    .line 375
    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    .line 378
    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    .line 380
    new-instance v1, Landroid/support/v4/widget/d;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x288
    nop

    .line 381
    new-instance v1, Landroid/support/v4/widget/d;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28c
    nop

    .line 383
    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    .line 384
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    .line 385
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    .line 387
    new-instance v0, Landroid/support/v4/view/ViewPager$c;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$c;-><init>(Landroid/support/v4/view/ViewPager;)V

    invoke-static {p0, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Landroid/support/v4/view/a;)V

    .line 389
    invoke-static {p0}, Landroid/support/v4/view/o;->l(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_74

    .line 391
    invoke-static {p0, v3}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 394
    :cond_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ak()V
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 871
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v8

    .line 872
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x310
    nop

    .line 873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ec
    nop

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    if-ge v0, v3, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v0, v8, :cond_4d

    move v0, v1

    .line 875
    :goto_21
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    move v4, v2

    move v5, v3

    move v6, v0

    move v3, v2

    .line 878
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_93

    .line 879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 880
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@16
    nop

    move-result v7

    .line 882
    const/4 v9, -0x1

    if-ne v7, v9, :cond_4f

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    .line 878
    :goto_46
    add-int/lit8 v0, v0, 0x1

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v0

    goto :goto_27

    :cond_4d
    move v0, v2

    .line 873
    goto :goto_21

    .line 886
    :cond_4f
    const/4 v9, -0x2

    if-ne v7, v9, :cond_81

    .line 887
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@36
    nop

    .line 888
    add-int/lit8 v3, v3, -0x1

    .line 890
    if-nez v4, :cond_61

    .line 891
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@29
    nop

    move v4, v1

    .line 895
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0, v7, v9}, vtable@12
    nop

    .line 898
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-ne v6, v0, :cond_cc

    .line 900
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    add-int/lit8 v5, v8, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    .line 901
    goto :goto_46

    .line 906
    :cond_81
    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    if-eq v9, v7, :cond_c6

    .line 907
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x314
    nop

    if-ne v6, v9, :cond_8c

    move v5, v7

    .line 912
    :cond_8c
    #disallowed odex opcode
    #iput-quick v7, v0, field@0xc
    nop

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    .line 913
    goto :goto_46

    .line 917
    :cond_93
    if-eqz v4, :cond_9a

    .line 918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 921
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    sget-object v3, Landroid/support/v4/view/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 923
    if-eqz v6, :cond_c5

    .line 925
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v3, v2

    .line 926
    :goto_a8
    if-ge v3, v4, :cond_bf

    .line 927
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    .line 928
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 929
    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x25
    nop

    if-nez v6, :cond_bb

    .line 930
    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x20
    nop

    .line 926
    :cond_bb
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_a8

    .line 934
    :cond_bf
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v2, v1}, vtable@957
    nop

    .line 935
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 937
    :cond_c5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c6
    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    goto/16 :goto_46

    :cond_cc
    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    goto/16 :goto_46
.end method

.method ao()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 2853
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    if-lez v1, :cond_d

    .line 2854
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@980
    nop

    .line 2857
    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method ap()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 2861
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_19

    .line 2862
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@980
    nop

    .line 2865
    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public arrowScroll(I)Z
    .registers 11

    .prologue
    const/4 v1, 0x0

    const/16 v8, 0x42

    const/16 v7, 0x11

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2761
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v2

    .line 2762
    if-ne v2, p0, :cond_3e

    move-object v0, v1

    .line 2789
    :goto_e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, p1}, vtable@14
    nop

    move-result-object v1

    .line 2791
    if-eqz v1, :cond_c6

    if-eq v1, v0, :cond_c6

    .line 2792
    if-ne p1, v7, :cond_a4

    .line 2795
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    invoke-direct {p0, v2, v1}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    .line 2796
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    invoke-direct {p0, v3, v0}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    .line 2797
    if-eqz v0, :cond_9f

    if-lt v2, v3, :cond_9f

    .line 2798
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    .line 2820
    :goto_34
    if-eqz v0, :cond_3d

    .line 2821
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@553
    nop

    .line 2823
    :cond_3d
    return v0

    .line 2764
    :cond_3e
    if-eqz v2, :cond_de

    .line 2766
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v0

    :goto_44
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_e1

    .line 2768
    if-ne v0, p0, :cond_7b

    move v0, v4

    .line 2773
    :goto_4b
    if-nez v0, :cond_de

    .line 2775
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2776
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    .line 2777
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v0

    :goto_61
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_80

    .line 2779
    const-string v2, " => "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@57
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    .line 2778
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_61

    .line 2767
    :cond_7b
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_44

    .line 2781
    :cond_80
    const-string v0, "ViewPager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "arrowScroll tried to find focus based on non-child current focused view "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 2783
    goto/16 :goto_e

    .line 2800
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    move-result v0

    goto :goto_34

    .line 2802
    :cond_a4
    if-ne p1, v8, :cond_db

    .line 2805
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    invoke-direct {p0, v2, v1}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    .line 2806
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    invoke-direct {p0, v3, v0}, Landroid/support/v4/view/ViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    .line 2807
    if-eqz v0, :cond_c0

    if-gt v2, v3, :cond_c0

    .line 2808
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    goto/16 :goto_34

    .line 2810
    :cond_c0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    move-result v0

    goto/16 :goto_34

    .line 2813
    :cond_c6
    if-eq p1, v7, :cond_ca

    if-ne p1, v4, :cond_d0

    .line 2815
    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    goto/16 :goto_34

    .line 2816
    :cond_d0
    if-eq p1, v8, :cond_d5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_db

    .line 2818
    :cond_d5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    goto/16 :goto_34

    :cond_db
    move v0, v3

    goto/16 :goto_34

    :cond_de
    move-object v0, v2

    goto/16 :goto_e

    :cond_e1
    move v0, v3

    goto/16 :goto_4b
.end method

.method public beginFakeDrag()Z
    .registers 10

    .prologue
    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2520
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_8

    .line 2536
    :goto_7
    return v4

    .line 2523
    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x35e
    nop

    .line 2524
    invoke-direct {p0, v8}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    .line 2525
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x344
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x338
    nop

    .line 2526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_32

    .line 2527
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 2531
    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-wide v2, v0

    move v6, v5

    move v7, v4

    .line 2532
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    .line 2533
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 2534
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    .line 2535
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2d8
    nop

    move v4, v8

    .line 2536
    goto :goto_7

    .line 2529
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_1b
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .registers 16

    .prologue
    const/4 v2, 0x1

    .line 2698
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5a

    move-object v6, p1

    .line 2699
    nop

    nop

    .line 2700
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v8

    .line 2701
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v9

    .line 2702
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@838
    nop

    move-result v0

    .line 2704
    add-int/lit8 v0, v0, -0x1

    move v7, v0

    :goto_17
    if-ltz v7, :cond_5a

    .line 2707
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@837
    nop

    move-result-object v1

    .line 2708
    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v3

    if-lt v0, v3, :cond_56

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v3

    if-ge v0, v3, :cond_56

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    if-lt v0, v3, :cond_56

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v3

    if-ge v0, v3, :cond_56

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v3

    sub-int v4, v0, v3

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    sub-int v5, v0, v3

    move-object v0, p0

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@965
    nop

    move-result v0

    if-eqz v0, :cond_56

    .line 2717
    :cond_55
    :goto_55
    return v2

    .line 2704
    :cond_56
    add-int/lit8 v0, v7, -0x1

    move v7, v0

    goto :goto_17

    .line 2717
    :cond_5a
    if-eqz p2, :cond_63

    neg-int v0, p3

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_63
    const/4 v2, 0x0

    goto :goto_55
.end method

.method public canScrollHorizontally(I)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2671
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-nez v2, :cond_7

    .line 2682
    :cond_6
    :goto_6
    return v1

    .line 2675
    :cond_7
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    .line 2676
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    .line 2677
    if-gez p1, :cond_1c

    .line 2678
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34c
    nop

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-le v3, v2, :cond_1a

    :goto_18
    move v1, v0

    goto :goto_6

    :cond_1a
    move v0, v1

    goto :goto_18

    .line 2679
    :cond_1c
    if-lez p1, :cond_6

    .line 2680
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x340
    nop

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v3, v2, :cond_27

    :goto_25
    move v1, v0

    goto :goto_6

    :cond_27
    move v0, v1

    goto :goto_25
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .prologue
    .line 2999
    instance-of v0, p1, Landroid/support/v4/view/ViewPager$LayoutParams;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public computeScroll()V
    .registers 5

    .prologue
    .line 1636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3e

    .line 1637
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    .line 1639
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    .line 1640
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    .line 1643
    if-ne v0, v2, :cond_28

    if-eq v1, v3, :cond_3a

    .line 1644
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@611
    nop

    .line 1645
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->y(I)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 1646
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1647
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@611
    nop

    .line 1652
    :cond_3a
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 1666
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1656
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_59

    .line 1657
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    .line 1659
    int-to-float v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->c(F)Z

    goto :goto_3d

    .line 1665
    :cond_59
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->d(Z)V

    goto :goto_3d
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .prologue
    .line 2723
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 2967
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v1

    const/16 v2, 0x1000

    if-ne v1, v2, :cond_e

    .line 2968
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    .line 2984
    :cond_d
    :goto_d
    return v0

    .line 2972
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v1, v0

    .line 2973
    :goto_13
    if-ge v1, v2, :cond_d

    .line 2974
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    .line 2975
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_33

    .line 2976
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@990
    nop

    move-result-object v4

    .line 2977
    if-eqz v4, :cond_33

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x314
    nop

    if-ne v4, v5, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@113
    nop

    move-result v3

    if-eqz v3, :cond_33

    .line 2979
    const/4 v0, 0x1

    goto :goto_d

    .line 2973
    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_13
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    .line 2418
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2419
    const/4 v0, 0x0

    .line 2421
    invoke-static {p0}, Landroid/support/v4/view/o;->h(Landroid/view/View;)I

    move-result v1

    .line 2422
    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eqz v1, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-le v1, v2, :cond_a2

    .line 2425
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_59

    .line 2426
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    .line 2427
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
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

    .line 2428
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    .line 2430
    const/high16 v4, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    .line 2431
    neg-int v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34c
    nop

    int-to-float v6, v3

    mul-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    .line 2432
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@17
    nop

    .line 2433
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@13
    nop

    move-result v2

    or-int/2addr v0, v2

    .line 2434
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    .line 2436
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_9c

    .line 2437
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    .line 2438
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    .line 2439
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    sub-int/2addr v3, v4

    .line 2441
    const/high16 v4, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    .line 2442
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x340
    nop

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    .line 2443
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v2}, vtable@17
    nop

    .line 2444
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@13
    nop

    move-result v2

    or-int/2addr v0, v2

    .line 2445
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    .line 2452
    :cond_9c
    :goto_9c
    if-eqz v0, :cond_a1

    .line 2454
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 2456
    :cond_a1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2448
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 2449
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    goto :goto_9c
.end method

.method protected drawableStateChanged()V
    .registers 3

    .prologue
    .line 772
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    .line 774
    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_14

    .line 775
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    .line 777
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endFakeDrag()V
    .registers 7

    .prologue
    const/4 v5, 0x1

    .line 2546
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    if-nez v0, :cond_d

    .line 2547
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2550
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    .line 2551
    const/16 v1, 0x3e8

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 2552
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/m;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    .line 2554
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x27f
    nop

    .line 2555
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v1

    .line 2556
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    .line 2557
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->am()Landroid/support/v4/view/ViewPager$b;

    move-result-object v3

    .line 2558
    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    .line 2559
    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x14
    nop

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x10
    nop

    div-float/2addr v1, v2

    .line 2560
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x338
    nop

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 2561
    invoke-direct {p0, v4, v1, v0, v2}, Landroid/support/v4/view/ViewPager;->a(IFII)I

    move-result v1

    .line 2563
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v5, v5, v0}, vtable@958
    nop

    .line 2564
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->an()V

    .line 2566
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35e
    nop

    .line 2567
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 2735
    const/4 v0, 0x0

    .line 2736
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_f

    .line 2737
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_3c

    .line 2757
    :cond_f
    :goto_f
    return v0

    .line 2739
    :sswitch_10
    const/16 v0, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    move-result v0

    goto :goto_f

    .line 2742
    :sswitch_17
    const/16 v0, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    move-result v0

    goto :goto_f

    .line 2745
    :sswitch_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_f

    .line 2748
    invoke-static {p1}, Landroid/support/v4/view/f;->a(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 2749
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    move-result v0

    goto :goto_f

    .line 2750
    :cond_30
    invoke-static {p1, v3}, Landroid/support/v4/view/f;->a(Landroid/view/KeyEvent;I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2751
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@963
    nop

    move-result v0

    goto :goto_f

    .line 2737
    nop

    :sswitch_data_3c
    .sparse-switch
        0x15 -> :sswitch_10
        0x16 -> :sswitch_17
        0x3d -> :sswitch_1e
    .end sparse-switch
.end method

.method public fakeDragBy(F)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    .line 2577
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    if-nez v0, :cond_d

    .line 2578
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2581
    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    add-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    .line 2583
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    int-to-float v0, v0

    .line 2584
    sub-float v3, v0, p1

    .line 2585
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v5

    .line 2587
    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34c
    nop

    mul-float v2, v0, v1

    .line 2588
    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    mul-float v4, v0, v1

    .line 2590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 2591
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$b;

    .line 2592
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-eqz v6, :cond_91

    .line 2593
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v2, v5

    mul-float/2addr v0, v2

    .line 2595
    :goto_47
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v2, v6, :cond_8f

    .line 2596
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    int-to-float v2, v5

    mul-float/2addr v1, v2

    .line 2599
    :goto_57
    cmpg-float v2, v3, v0

    if-gez v2, :cond_87

    .line 2605
    :goto_5b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x344
    nop

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x344
    nop

    .line 2606
    float-to-int v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@611
    nop

    .line 2607
    float-to-int v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->y(I)Z

    .line 2610
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 2611
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2d8
    nop

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x344
    nop

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 2613
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 2614
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 2615
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2601
    :cond_87
    cmpl-float v0, v3, v1

    if-lez v0, :cond_8d

    move v0, v1

    .line 2602
    goto :goto_5b

    :cond_8d
    move v0, v3

    goto :goto_5b

    :cond_8f
    move v1, v4

    goto :goto_57

    :cond_91
    move v0, v2

    goto :goto_47
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .prologue
    .line 2989
    new-instance v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .prologue
    .line 3004
    new-instance v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v4/view/ViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .prologue
    .line 2994
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@834
    nop

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/support/v4/view/k;
    .registers 2

    .prologue
    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .registers 5

    .prologue
    .line 660
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    add-int/lit8 v0, p1, -0x1

    sub-int p2, v0, p2

    .line 661
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    .line 662
    return v0
.end method

.method public getCurrentItem()I
    .registers 2

    .prologue
    .line 521
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method public getOffscreenPageLimit()I
    .registers 2

    .prologue
    .line 685
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method public getPageMargin()I
    .registers 2

    .prologue
    .line 741
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    return v0
.end method

.method public isFakeDragging()Z
    .registers 2

    .prologue
    .line 2627
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 1384
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 1385
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35f
    nop

    .line 1386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    .line 399
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 400
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 18

    .prologue
    .line 2460
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2463
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x31c
    nop

    if-lez v1, :cond_b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2ac
    nop

    if-eqz v1, :cond_b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x298
    nop

    if-eqz v1, :cond_b2

    .line 2464
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@304
    nop

    move-result v6

    .line 2465
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v7

    .line 2467
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x31c
    nop

    int-to-float v1, v1

    int-to-float v2, v7

    div-float v8, v1, v2

    .line 2468
    const/4 v5, 0x0

    .line 2469
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$b;

    .line 2470
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x14
    nop

    .line 2471
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v9

    .line 2472
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    .line 2473
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    add-int/lit8 v10, v9, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    #disallowed odex opcode
    #iget-quick v10, v2, field@0xc
    nop

    move v2, v5

    move v5, v3

    .line 2474
    :goto_57
    if-ge v5, v10, :cond_b2

    .line 2475
    :goto_59
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    if-le v5, v3, :cond_6c

    if-ge v2, v9, :cond_6c

    .line 2476
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$b;

    goto :goto_59

    .line 2480
    :cond_6c
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    if-ne v5, v3, :cond_b3

    .line 2481
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    add-float/2addr v3, v4

    int-to-float v4, v7

    mul-float/2addr v3, v4

    .line 2482
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v11, v1, field@0x10
    nop

    add-float/2addr v4, v11

    add-float/2addr v4, v8

    .line 2489
    :goto_7d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x31c
    nop

    int-to-float v11, v11

    add-float/2addr v11, v3

    int-to-float v12, v6

    cmpl-float v11, v11, v12

    if-lez v11, :cond_ab

    .line 2490
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x2ac
    nop

    float-to-int v12, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x320
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x31c
    nop

    int-to-float v14, v14

    add-float/2addr v14, v3

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v14, v15

    float-to-int v14, v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v13, v14, v15}, vtable@58
    nop

    .line 2492
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x2ac
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@17
    nop

    .line 2495
    :cond_ab
    add-int v11, v6, v7

    int-to-float v11, v11

    cmpl-float v3, v3, v11

    if-lez v3, :cond_c2

    .line 2500
    :cond_b2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2484
    :cond_b3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@18
    nop

    move-result v11

    .line 2485
    add-float v3, v4, v11

    int-to-float v12, v7

    mul-float/2addr v3, v12

    .line 2486
    add-float/2addr v11, v8

    add-float/2addr v4, v11

    goto :goto_7d

    .line 2474
    :cond_c2
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    goto :goto_57
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    .prologue
    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    .line 1932
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x362
    nop

    if-nez v0, :cond_a

    .line 2098
    :cond_9
    :goto_9
    return v2

    .line 1936
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 1939
    const/4 v1, 0x3

    if-eq v0, v1, :cond_15

    if-ne v0, v6, :cond_28

    .line 1942
    :cond_15
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35c
    nop

    .line 1943
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35d
    nop

    .line 1944
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2f8
    nop

    .line 1945
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_9

    .line 1946
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 1947
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    goto :goto_9

    .line 1954
    :cond_28
    if-eqz v0, :cond_34

    .line 1955
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35c
    nop

    if-eqz v1, :cond_30

    move v2, v6

    .line 1957
    goto :goto_9

    .line 1959
    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35d
    nop

    if-nez v1, :cond_9

    .line 1965
    :cond_34
    sparse-switch v0, :sswitch_data_174

    .line 2089
    :cond_37
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_41

    .line 2090
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 2092
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 2098
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35c
    nop

    goto :goto_9

    .line 1976
    :sswitch_49
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    .line 1977
    if-eq v0, v3, :cond_37

    .line 1982
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1983
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v7

    .line 1984
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x344
    nop

    sub-float v8, v7, v1

    .line 1985
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 1986
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v10

    .line 1987
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    sub-float v0, v10, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 1990
    cmpl-float v0, v8, v12

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    invoke-direct {p0, v0, v8}, Landroid/support/v4/view/ViewPager;->a(FF)Z

    move-result v0

    if-nez v0, :cond_87

    float-to-int v3, v8

    float-to-int v4, v7

    float-to-int v5, v10

    move-object v0, p0

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@965
    nop

    move-result v0

    if-eqz v0, :cond_87

    .line 1993
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x344
    nop

    .line 1994
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x348
    nop

    .line 1995
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x35d
    nop

    goto :goto_9

    .line 1998
    :cond_87
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_c4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v9

    cmpl-float v0, v0, v11

    if-lez v0, :cond_c4

    .line 2000
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x35c
    nop

    .line 2001
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->f(Z)V

    .line 2002
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    .line 2003
    cmpl-float v0, v8, v12

    if-lez v0, :cond_bd

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_a7
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    .line 2005
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x348
    nop

    .line 2006
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 2018
    :cond_ae
    :goto_ae
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_37

    .line 2020
    invoke-direct {p0, v7}, Landroid/support/v4/view/ViewPager;->b(F)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 2021
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    goto/16 :goto_37

    .line 2003
    :cond_bd
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    goto :goto_a7

    .line 2007
    :cond_c4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_ae

    .line 2013
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x35d
    nop

    .line 2015
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->as()V

    goto :goto_ae

    .line 2032
    :sswitch_d1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    .line 2033
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x348
    nop

    .line 2034
    invoke-static {p1, v2}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 2035
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35d
    nop

    .line 2037
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 2039
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x364
    nop

    if-nez v0, :cond_12b

    .line 2041
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ne v0, v4, :cond_125

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    if-le v0, v1, :cond_125

    .line 2044
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2045
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    .line 2046
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    .line 2047
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x35c
    nop

    .line 2048
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->f(Z)V

    .line 2049
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    .line 2074
    :goto_11d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_37

    .line 2075
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x334
    nop

    goto/16 :goto_37

    .line 2051
    :cond_125
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->d(Z)V

    .line 2052
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35c
    nop

    goto :goto_11d

    .line 2056
    :cond_12b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 2057
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ne v0, v4, :cond_166

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    if-le v0, v1, :cond_166

    .line 2060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    .line 2061
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 2062
    int-to-float v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->c(F)Z

    .line 2063
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    .line 2064
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    .line 2065
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x35c
    nop

    .line 2066
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->f(Z)V

    .line 2067
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    goto :goto_11d

    .line 2069
    :cond_166
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->as()V

    .line 2070
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->d(Z)V

    .line 2071
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35c
    nop

    goto :goto_11d

    .line 2085
    :sswitch_16f
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->d(Landroid/view/MotionEvent;)V

    goto/16 :goto_37

    .line 1965
    :sswitch_data_174
    .sparse-switch
        0x0 -> :sswitch_d1
        0x2 -> :sswitch_49
        0x6 -> :sswitch_16f
    .end sparse-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 23

    .prologue
    .line 1527
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v9

    .line 1528
    sub-int v10, p4, p2

    .line 1529
    sub-int v11, p5, p3

    .line 1530
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v6

    .line 1531
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v2

    .line 1532
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v5

    .line 1533
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v3

    .line 1534
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@304
    nop

    move-result v12

    .line 1536
    const/4 v4, 0x0

    .line 1540
    const/4 v1, 0x0

    move v8, v1

    :goto_1f
    if-ge v8, v9, :cond_be

    .line 1541
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v13

    .line 1542
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v1

    const/16 v7, 0x8

    if-eq v1, v7, :cond_141

    .line 1543
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1546
    #disallowed odex opcode
    #iget-boolean-quick v7, v1, field@0x25
    nop

    if-eqz v7, :cond_141

    .line 1547
    #disallowed odex opcode
    #iget-quick v7, v1, field@0x18
    nop

    and-int/lit8 v7, v7, 0x7

    .line 1548
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    and-int/lit8 v14, v1, 0x70

    .line 1549
    packed-switch v7, :pswitch_data_148

    :pswitch_44
    move v7, v6

    .line 1566
    :goto_45
    sparse-switch v14, :sswitch_data_156

    move v1, v2

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    .line 1583
    :goto_4e
    add-int/2addr v7, v12

    .line 1584
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v14

    add-int/2addr v14, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v15

    add-int/2addr v15, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v7, v1, v14, v15}, vtable@460
    nop

    .line 1587
    add-int/lit8 v1, v4, 0x1

    move v4, v3

    move v3, v2

    move v2, v5

    move v5, v6

    .line 1540
    :goto_62
    add-int/lit8 v6, v8, 0x1

    move v8, v6

    move v6, v5

    move v5, v2

    move v2, v4

    move v4, v1

    goto :goto_1f

    .line 1555
    :pswitch_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v6

    move v7, v6

    move v6, v1

    .line 1556
    goto :goto_45

    .line 1558
    :pswitch_72
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v1

    sub-int v1, v10, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v7, v1

    .line 1560
    goto :goto_45

    .line 1562
    :pswitch_80
    sub-int v1, v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v7

    sub-int/2addr v1, v7

    .line 1563
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v7

    add-int/2addr v5, v7

    move v7, v1

    goto :goto_45

    .line 1572
    :sswitch_8e
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v1

    add-int/2addr v1, v2

    move/from16 v16, v2

    move v2, v3

    move v3, v1

    move/from16 v1, v16

    .line 1573
    goto :goto_4e

    .line 1575
    :sswitch_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v1

    sub-int v1, v11, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    .line 1577
    goto :goto_4e

    .line 1579
    :sswitch_ac
    sub-int v1, v11, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v14

    sub-int/2addr v1, v14

    .line 1580
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v14

    add-int/2addr v3, v14

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_4e

    .line 1592
    :cond_be
    sub-int v1, v10, v6

    sub-int v7, v1, v5

    .line 1594
    const/4 v1, 0x0

    move v5, v1

    :goto_c4
    if-ge v5, v9, :cond_11b

    .line 1595
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@837
    nop

    move-result-object v8

    .line 1596
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v1

    const/16 v10, 0x8

    if-eq v1, v10, :cond_117

    .line 1597
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1599
    #disallowed odex opcode
    #iget-boolean-quick v10, v1, field@0x25
    nop

    if-nez v10, :cond_117

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@990
    nop

    move-result-object v10

    if-eqz v10, :cond_117

    .line 1600
    int-to-float v12, v7

    #disallowed odex opcode
    #iget-quick v10, v10, field@0x14
    nop

    mul-float/2addr v10, v12

    float-to-int v10, v10

    .line 1601
    add-int/2addr v10, v6

    .line 1603
    #disallowed odex opcode
    #iget-boolean-quick v12, v1, field@0x24
    nop

    if-eqz v12, :cond_10a

    .line 1606
    const/4 v12, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v12, v1, field@0x24
    nop

    .line 1607
    int-to-float v12, v7

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    mul-float/2addr v1, v12

    float-to-int v1, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1610
    sub-int v12, v11, v2

    sub-int/2addr v12, v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    .line 1613
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1, v12}, vtable@463
    nop

    .line 1618
    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v12

    add-int/2addr v12, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10, v2, v1, v12}, vtable@460
    nop

    .line 1594
    :cond_117
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_c4

    .line 1624
    :cond_11b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x320
    nop

    .line 1625
    sub-int v1, v11, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x324
    nop

    .line 1626
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x30c
    nop

    .line 1628
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x35f
    nop

    if-eqz v1, :cond_13b

    .line 1629
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x314
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/support/v4/view/ViewPager;->a(IZIZ)V

    .line 1631
    :cond_13b
    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x35f
    nop

    .line 1632
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_141
    move v1, v4

    move v4, v2

    move v2, v5

    move v5, v6

    goto/16 :goto_62

    .line 1549
    nop

    :pswitch_data_148
    .packed-switch 0x1
        :pswitch_72
        :pswitch_44
        :pswitch_6a
        :pswitch_44
        :pswitch_80
    .end packed-switch

    .line 1566
    :sswitch_data_156
    .sparse-switch
        0x10 -> :sswitch_9a
        0x30 -> :sswitch_8e
        0x50 -> :sswitch_ac
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .registers 16

    .prologue
    .line 1395
    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/support/v4/view/ViewPager;->getDefaultSize(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, p2}, Landroid/support/v4/view/ViewPager;->getDefaultSize(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 1398
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    .line 1399
    div-int/lit8 v1, v0, 0xa

    .line 1400
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f4
    nop

    .line 1403
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v3, v0, v1

    .line 1404
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int v5, v0, v1

    .line 1411
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v9

    .line 1412
    const/4 v0, 0x0

    move v8, v0

    :goto_3b
    if-ge v8, v9, :cond_bc

    .line 1413
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@837
    nop

    move-result-object v10

    .line 1414
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a5

    .line 1415
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1416
    if-eqz v0, :cond_a5

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x25
    nop

    if-eqz v1, :cond_a5

    .line 1417
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    and-int/lit8 v6, v1, 0x7

    .line 1418
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    and-int/lit8 v4, v1, 0x70

    .line 1419
    const/high16 v2, -0x80000000

    .line 1420
    const/high16 v1, -0x80000000

    .line 1421
    const/16 v7, 0x30

    if-eq v4, v7, :cond_69

    const/16 v7, 0x50

    if-ne v4, v7, :cond_a9

    :cond_69
    const/4 v4, 0x1

    move v7, v4

    .line 1422
    :goto_6b
    const/4 v4, 0x3

    if-eq v6, v4, :cond_71

    const/4 v4, 0x5

    if-ne v6, v4, :cond_ac

    :cond_71
    const/4 v4, 0x1

    move v6, v4

    .line 1424
    :goto_73
    if-eqz v7, :cond_af

    .line 1425
    const/high16 v2, 0x40000000    # 2.0f

    .line 1432
    :cond_77
    :goto_77
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    const/4 v11, -0x2

    if-eq v4, v11, :cond_119

    .line 1433
    const/high16 v4, 0x40000000    # 2.0f

    .line 1434
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    const/4 v11, -0x1

    if-eq v2, v11, :cond_116

    .line 1435
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    .line 1438
    :goto_85
    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    const/4 v12, -0x2

    if-eq v11, v12, :cond_113

    .line 1439
    const/high16 v1, 0x40000000    # 2.0f

    .line 1440
    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    const/4 v12, -0x1

    if-eq v11, v12, :cond_113

    .line 1441
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 1444
    :goto_93
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1445
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1446
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2, v0}, vtable@463
    nop

    .line 1448
    if-eqz v7, :cond_b4

    .line 1449
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v0

    sub-int/2addr v5, v0

    .line 1412
    :cond_a5
    :goto_a5
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_3b

    .line 1421
    :cond_a9
    const/4 v4, 0x0

    move v7, v4

    goto :goto_6b

    .line 1422
    :cond_ac
    const/4 v4, 0x0

    move v6, v4

    goto :goto_73

    .line 1426
    :cond_af
    if-eqz v6, :cond_77

    .line 1427
    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_77

    .line 1450
    :cond_b4
    if-eqz v6, :cond_a5

    .line 1451
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_a5

    .line 1457
    :cond_bc
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    .line 1458
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    .line 1461
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    .line 1462
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    .line 1463
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    .line 1466
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    .line 1467
    const/4 v0, 0x0

    move v1, v0

    :goto_db
    if-ge v1, v2, :cond_109

    .line 1468
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v4

    .line 1469
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v0

    const/16 v5, 0x8

    if-eq v0, v5, :cond_105

    .line 1473
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1474
    if-eqz v0, :cond_f5

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x25
    nop

    if-nez v5, :cond_105

    .line 1475
    :cond_f5
    int-to-float v5, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1477
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@463
    nop

    .line 1467
    :cond_105
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_db

    .line 1482
    :cond_109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 1484
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_113
    move v0, v5

    goto/16 :goto_93

    :cond_116
    move v2, v3

    goto/16 :goto_85

    :cond_119
    move v4, v2

    move v2, v3

    goto/16 :goto_85
.end method

.method protected onPageScrolled(IFI)V
    .registers 14

    .prologue
    .line 1713
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    if-lez v0, :cond_75

    .line 1714
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v4

    .line 1715
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    .line 1716
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    .line 1717
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    .line 1718
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v6

    .line 1719
    const/4 v0, 0x0

    move v3, v0

    :goto_1a
    if-ge v3, v6, :cond_75

    .line 1720
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v7

    .line 1721
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1722
    #disallowed odex opcode
    #iget-boolean-quick v8, v0, field@0x25
    nop

    if-nez v8, :cond_34

    move v9, v2

    move v2, v1

    move v1, v9

    .line 1719
    :cond_2d
    :goto_2d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move v9, v1

    move v1, v2

    move v2, v9

    goto :goto_1a

    .line 1724
    :cond_34
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    and-int/lit8 v0, v0, 0x7

    .line 1726
    packed-switch v0, :pswitch_data_1b8

    :pswitch_3b
    move v0, v1

    move v9, v2

    move v2, v1

    move v1, v9

    .line 1743
    :goto_3f
    add-int/2addr v0, v4

    .line 1745
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@243
    nop

    move-result v8

    sub-int/2addr v0, v8

    .line 1746
    if-eqz v0, :cond_2d

    .line 1747
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@468
    nop

    goto :goto_2d

    .line 1732
    :pswitch_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@336
    nop

    move-result v0

    add-int/2addr v0, v1

    move v9, v1

    move v1, v2

    move v2, v0

    move v0, v9

    .line 1733
    goto :goto_3f

    .line 1735
    :pswitch_55
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@256
    nop

    move-result v0

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v9, v2

    move v2, v1

    move v1, v9

    .line 1737
    goto :goto_3f

    .line 1739
    :pswitch_65
    sub-int v0, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@256
    nop

    move-result v8

    sub-int/2addr v0, v8

    .line 1740
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@256
    nop

    move-result v8

    add-int/2addr v2, v8

    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_3f

    .line 1752
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_7e

    .line 1753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0, p1, p2, p3}, Landroid/support/v4/view/ViewPager$e;->onPageScrolled(IFI)V

    .line 1759
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_122

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x364
    nop

    if-nez v0, :cond_122

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_122

    .line 1761
    const/4 v1, -0x1

    .line 1762
    const/4 v0, -0x1

    .line 1765
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x334
    nop

    if-eq p1, v2, :cond_a5

    .line 1766
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x334
    nop

    .line 1767
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x363
    nop

    if-eqz v2, :cond_152

    .line 1768
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_14f

    .line 1769
    add-int/lit8 v0, p1, 0x1

    :goto_a4
    move v1, p1

    .line 1785
    :cond_a5
    :goto_a5
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x365
    nop

    if-eqz v2, :cond_164

    .line 1786
    const/4 v2, -0x1

    if-eq v0, v2, :cond_fe

    const/4 v2, -0x1

    if-eq v1, v2, :cond_fe

    .line 1787
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x32c
    nop

    if-eq v0, v2, :cond_cb

    .line 1788
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x32c
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c9

    .line 1789
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x32c
    nop

    invoke-interface {v2, v3}, Landroid/support/v4/view/ViewPager$f;->z(I)V

    .line 1790
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x348
    nop

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/support/v4/view/ViewPager$f;->b(IFF)V

    .line 1792
    :cond_c9
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    .line 1794
    :cond_cb
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    if-eq v1, v0, :cond_e7

    .line 1795
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    const/4 v2, -0x1

    if-eq v0, v2, :cond_e5

    .line 1796
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    invoke-interface {v0, v2}, Landroid/support/v4/view/ViewPager$f;->z(I)V

    .line 1797
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x348
    nop

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/support/v4/view/ViewPager$f;->a(IFF)V

    .line 1799
    :cond_e5
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x330
    nop

    .line 1801
    :cond_e7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_fe

    .line 1802
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x363
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v4/view/ViewPager$f;->b(IZ)V

    .line 1803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x363
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v4/view/ViewPager$f;->b(IZ)V

    .line 1806
    :cond_fe
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11a

    .line 1807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    invoke-interface {v0, v1, v2, p2}, Landroid/support/v4/view/ViewPager$f;->b(IFF)V

    .line 1808
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    invoke-interface {v0, v1, v2, p2}, Landroid/support/v4/view/ViewPager$f;->a(IFF)V

    .line 1827
    :cond_11a
    :goto_11a
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_122

    .line 1828
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    .line 1831
    :cond_122
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x350
    nop

    .line 1834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_12d

    .line 1835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, p1, p2, p3}, Landroid/support/v4/view/ViewPager$e;->onPageScrolled(IFI)V

    .line 1838
    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1b3

    .line 1839
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    .line 1840
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    .line 1841
    const/4 v0, 0x0

    move v1, v0

    :goto_13b
    if-ge v1, v3, :cond_1b3

    .line 1842
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v4

    .line 1843
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1845
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-eqz v0, :cond_1a1

    .line 1841
    :goto_14b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_13b

    :cond_14f
    move v0, p1

    .line 1771
    goto/16 :goto_a4

    .line 1775
    :cond_152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p1, v2, :cond_a5

    .line 1777
    add-int/lit8 v0, p1, 0x1

    move v1, v0

    move v0, p1

    goto/16 :goto_a5

    .line 1811
    :cond_164
    const/4 v0, -0x1

    if-eq v1, v0, :cond_191

    .line 1812
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    if-eq v1, v0, :cond_183

    .line 1813
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    const/4 v2, -0x1

    if-eq v0, v2, :cond_181

    .line 1814
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    invoke-interface {v0, v2}, Landroid/support/v4/view/ViewPager$f;->z(I)V

    .line 1815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x348
    nop

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/support/v4/view/ViewPager$f;->a(IFF)V

    .line 1817
    :cond_181
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x330
    nop

    .line 1819
    :cond_183
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_191

    .line 1820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x363
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v4/view/ViewPager$f;->b(IZ)V

    .line 1823
    :cond_191
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11a

    .line 1824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    invoke-interface {v0, v1, v2, p2}, Landroid/support/v4/view/ViewPager$f;->a(IFF)V

    goto/16 :goto_11a

    .line 1847
    :cond_1a1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    .line 1848
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2bc
    nop

    invoke-interface {v5, v4, v0}, Landroid/support/v4/view/ViewPager$g;->transformPage(Landroid/view/View;F)V

    goto :goto_14b

    .line 1852
    :cond_1b3
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x361
    nop

    .line 1853
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1726
    nop

    :pswitch_data_1b8
    .packed-switch 0x1
        :pswitch_55
        :pswitch_3b
        :pswitch_4b
        :pswitch_3b
        :pswitch_65
    .end packed-switch
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 11

    .prologue
    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v1, -0x1

    .line 2940
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    .line 2941
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_2c

    move v1, v2

    move v3, v4

    .line 2950
    :goto_d
    if-eq v3, v0, :cond_33

    .line 2951
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v5

    .line 2952
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v6

    if-nez v6, :cond_31

    .line 2953
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@990
    nop

    move-result-object v6

    .line 2954
    if-eqz v6, :cond_31

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x314
    nop

    if-ne v6, v7, :cond_31

    .line 2955
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2}, vtable@578
    nop

    move-result v5

    if-eqz v5, :cond_31

    .line 2961
    :goto_2b
    return v2

    .line 2946
    :cond_2c
    add-int/lit8 v0, v0, -0x1

    move v3, v0

    move v0, v1

    .line 2948
    goto :goto_d

    .line 2950
    :cond_31
    add-int/2addr v3, v1

    goto :goto_d

    :cond_33
    move v2, v4

    .line 2961
    goto :goto_2b
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    .prologue
    .line 1298
    instance-of v0, p1, Landroid/support/v4/view/ViewPager$SavedState;

    if-nez v0, :cond_8

    .line 1299
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1314
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1303
    :cond_8
    nop

    nop

    .line 1304
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_26

    .line 1307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@24
    nop

    .line 1308
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@957
    nop

    goto :goto_7

    .line 1310
    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    .line 1311
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 1312
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    goto :goto_7
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .prologue
    .line 1287
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1288
    new-instance v1, Landroid/support/v4/view/ViewPager$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v4/view/ViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1289
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x24
    nop

    .line 1290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_19

    .line 1291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 1293
    :cond_19
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .registers 7

    .prologue
    .line 1488
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 1491
    if-eq p1, p3, :cond_c

    .line 1492
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    invoke-direct {p0, p1, p3, v0, v1}, Landroid/support/v4/view/ViewPager;->a(IIII)V

    .line 1494
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2104
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x362
    nop

    if-nez v0, :cond_8

    move v0, v1

    .line 2242
    :goto_7
    return v0

    .line 2109
    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    if-eqz v0, :cond_e

    move v0, v2

    .line 2113
    goto :goto_7

    .line 2116
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v1

    .line 2119
    goto :goto_7

    .line 2122
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_2a

    :cond_28
    move v0, v1

    .line 2124
    goto :goto_7

    .line 2127
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_34

    .line 2128
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 2130
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 2132
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    .line 2135
    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_15a

    .line 2239
    :cond_42
    :goto_42
    :pswitch_42
    if-eqz v1, :cond_47

    .line 2240
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    :cond_47
    move v0, v2

    .line 2242
    goto :goto_7

    .line 2137
    :pswitch_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2138
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27f
    nop

    .line 2139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    .line 2142
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    .line 2143
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x348
    nop

    .line 2144
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    goto :goto_42

    .line 2148
    :pswitch_6a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-nez v0, :cond_be

    .line 2149
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 2150
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 2151
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x344
    nop

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 2152
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 2153
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x348
    nop

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 2155
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d4
    nop

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_be

    cmpl-float v0, v4, v0

    if-lez v0, :cond_be

    .line 2157
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35c
    nop

    .line 2158
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->f(Z)V

    .line 2159
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    sub-float v0, v3, v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_d3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d4
    nop

    int-to-float v3, v3

    add-float/2addr v0, v3

    :goto_ab
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    .line 2161
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x348
    nop

    .line 2162
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->setScrollState(I)V

    .line 2163
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 2166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    .line 2167
    if-eqz v0, :cond_be

    .line 2168
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2173
    :cond_be
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_42

    .line 2175
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 2177
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 2178
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->b(F)Z

    move-result v0

    or-int/2addr v1, v0

    .line 2179
    goto/16 :goto_42

    .line 2159
    :cond_d3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d4
    nop

    int-to-float v3, v3

    sub-float/2addr v0, v3

    goto :goto_ab

    .line 2185
    :pswitch_da
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_42

    .line 2187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    .line 2188
    const/16 v1, 0x3e8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x300
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    .line 2189
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/m;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    .line 2191
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    .line 2192
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v1

    .line 2193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    .line 2194
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->am()Landroid/support/v4/view/ViewPager$b;

    move-result-object v4

    .line 2195
    #disallowed odex opcode
    #iget-quick v5, v4, field@0xc
    nop

    .line 2196
    int-to-float v3, v3

    int-to-float v1, v1

    div-float v1, v3, v1

    #disallowed odex opcode
    #iget-quick v3, v4, field@0x14
    nop

    sub-float/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, v4, field@0x10
    nop

    div-float/2addr v1, v3

    .line 2197
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    invoke-static {p1, v3}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v3

    .line 2199
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 2200
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x338
    nop

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 2201
    invoke-direct {p0, v5, v1, v0, v3}, Landroid/support/v4/view/ViewPager;->a(IFII)I

    move-result v1

    .line 2203
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v2, v0}, vtable@958
    nop

    .line 2205
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 2206
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->an()V

    .line 2207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v1, v0

    .line 2209
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->aq()V

    goto/16 :goto_42

    .line 2227
    :pswitch_136
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v0

    .line 2228
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 2229
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x344
    nop

    .line 2230
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    goto/16 :goto_42

    .line 2234
    :pswitch_148
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->d(Landroid/view/MotionEvent;)V

    .line 2235
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    goto/16 :goto_42

    .line 2135
    nop

    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_49
        :pswitch_da
        :pswitch_6a
        :pswitch_da
        :pswitch_42
        :pswitch_136
        :pswitch_148
    .end packed-switch
.end method

.method populate()V
    .registers 2

    .prologue
    .line 940
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@988
    nop

    .line 941
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 1344
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_8

    .line 1345
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@912
    nop

    .line 1349
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1347
    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7
.end method

.method public setAdapter(Landroid/support/v4/view/k;)V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_43

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@29
    nop

    move v1, v2

    .line 427
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_31

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 429
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0, v4, v0}, vtable@12
    nop

    .line 427
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_14

    .line 431
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 433
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->aj()V

    .line 434
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x314
    nop

    .line 435
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@611
    nop

    .line 438
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    .line 439
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    .line 440
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x310
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eqz v1, :cond_86

    .line 443
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_58

    .line 444
    new-instance v1, Landroid/support/v4/view/ViewPager$h;

    invoke-direct {v1, p0, v5}, Landroid/support/v4/view/ViewPager$h;-><init>(Landroid/support/v4/view/ViewPager;Landroid/support/v4/view/ViewPager$1;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    .line 446
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@23
    nop

    .line 447
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    .line 448
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35f
    nop

    .line 449
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x35f
    nop

    .line 450
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x310
    nop

    .line 451
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x318
    nop

    if-ltz v3, :cond_92

    .line 452
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@24
    nop

    .line 453
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v6}, vtable@957
    nop

    .line 454
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    .line 455
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x29c
    nop

    .line 456
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2a0
    nop

    .line 464
    :cond_86
    :goto_86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    if-eqz v1, :cond_91

    if-eq v0, p1, :cond_91

    .line 465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-interface {v1, v0, p1}, Landroid/support/v4/view/ViewPager$d;->b(Landroid/support/v4/view/k;Landroid/support/v4/view/k;)V

    .line 467
    :cond_91
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 457
    :cond_92
    if-nez v1, :cond_98

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    goto :goto_86

    .line 460
    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_86
.end method

.method public setCanScrolling(Z)V
    .registers 2

    .prologue
    .line 3167
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x362
    nop

    .line 3168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setChildrenDrawingOrderEnabledCompat(Z)V
    .registers 7

    .prologue
    .line 641
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2a

    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_1b

    .line 644
    :try_start_9
    const-class v0, Landroid/view/ViewGroup;

    const-string v1, "setChildrenDrawingOrderEnabled"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop
    :try_end_1b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_1b} :catch_2b

    .line 651
    :cond_1b
    :goto_1b
    :try_start_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2a} :catch_34

    .line 656
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 646
    :catch_2b
    move-exception v0

    .line 647
    const-string v1, "ViewPager"

    const-string v2, "Can\'t find setChildrenDrawingOrderEnabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1b

    .line 652
    :catch_34
    move-exception v0

    .line 653
    const-string v1, "ViewPager"

    const-string v2, "Error changing children drawing order"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2a
.end method

.method public setCurrentItem(I)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 505
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27f
    nop

    .line 506
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35f
    nop

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@957
    nop

    .line 507
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    move v0, v1

    .line 506
    goto :goto_8
.end method

.method public setCurrentItem(IZ)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 516
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27f
    nop

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@957
    nop

    .line 518
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOffscreenPageLimit(I)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 706
    if-ge p1, v0, :cond_26

    .line 707
    const-string v1, "ViewPager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Requested offscreen page limit "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " too small; defaulting to "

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

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    .line 711
    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-eq p1, v0, :cond_2f

    .line 712
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ec
    nop

    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    .line 715
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setOnAdapterChangeListener(Landroid/support/v4/view/ViewPager$d;)V
    .registers 2

    .prologue
    .line 490
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    .line 491
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnPageChangeListener(Landroid/support/v4/view/ViewPager$e;)V
    .registers 2

    .prologue
    .line 610
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    .line 611
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnPageDraggedListener(Landroid/support/v4/view/ViewPager$f;)V
    .registers 2

    .prologue
    .line 3163
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    .line 3164
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMargin(I)V
    .registers 4

    .prologue
    .line 726
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    .line 727
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x31c
    nop

    .line 729
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    .line 730
    invoke-direct {p0, v1, v1, p1, v0}, Landroid/support/v4/view/ViewPager;->a(IIII)V

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 733
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMarginDrawable(I)V
    .registers 3

    .prologue
    .line 762
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@987
    nop

    .line 763
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .prologue
    .line 750
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    .line 751
    if-eqz p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    .line 752
    :cond_7
    if-nez p1, :cond_11

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    .line 753
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 754
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 752
    :cond_11
    const/4 v0, 0x0

    goto :goto_a
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    .prologue
    .line 767
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-ne p1, v0, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method w(I)V
    .registers 20

    .prologue
    .line 944
    const/4 v3, 0x0

    .line 945
    const/4 v2, 0x2

    .line 946
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x314
    nop

    move/from16 v0, p1

    if-eq v4, v0, :cond_33f

    .line 947
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x314
    nop

    move/from16 v0, p1

    if-ge v2, v0, :cond_30

    const/16 v2, 0x42

    .line 948
    :goto_14
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x314
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@989
    nop

    move-result-object v3

    .line 949
    move/from16 v0, p1

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x314
    nop

    move-object v4, v3

    move v3, v2

    .line 952
    :goto_26
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x298
    nop

    if-nez v2, :cond_33

    .line 953
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->al()V

    .line 1129
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 947
    :cond_30
    const/16 v2, 0x11

    goto :goto_14

    .line 961
    :cond_33
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x27f
    nop

    if-eqz v2, :cond_3d

    .line 963
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->al()V

    goto :goto_2f

    .line 970
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@342
    nop

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 974
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x298
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@29
    nop

    .line 976
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ec
    nop

    .line 977
    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x314
    nop

    sub-int/2addr v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 978
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v12

    .line 979
    add-int/lit8 v5, v12, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x314
    nop

    add-int/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 981
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x310
    nop

    if-eq v12, v2, :cond_da

    .line 984
    :try_start_73
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@231
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop
    :try_end_7e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_73 .. :try_end_7e} :catch_d0

    move-result-object v2

    .line 988
    :goto_7f
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12}, vtable@72
    nop

    move-result-object v4

    const-string v5, " Pager id: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string v4, " Pager class: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    const-string v4, " Problematic adapter: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 985
    :catch_d0
    move-exception v2

    .line 986
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@231
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7f

    .line 998
    :cond_da
    const/4 v6, 0x0

    .line 999
    const/4 v2, 0x0

    move v5, v2

    :goto_dd
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v5, v2, :cond_33c

    .line 1000
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    .line 1001
    #disallowed odex opcode
    #iget-quick v7, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x314
    nop

    if-lt v7, v8, :cond_1cf

    .line 1002
    #disallowed odex opcode
    #iget-quick v7, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x314
    nop

    if-ne v7, v8, :cond_33c

    .line 1007
    :goto_101
    if-nez v2, :cond_339

    if-lez v12, :cond_339

    .line 1008
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x314
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@954
    nop

    move-result-object v2

    move-object v10, v2

    .line 1014
    :goto_110
    if-eqz v10, :cond_180

    .line 1015
    const/4 v9, 0x0

    .line 1016
    add-int/lit8 v8, v5, -0x1

    .line 1017
    if-ltz v8, :cond_1d4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    .line 1018
    :goto_121
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v14

    .line 1019
    if-gtz v14, :cond_1d7

    const/4 v6, 0x0

    .line 1021
    :goto_128
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x314
    nop

    add-int/lit8 v7, v7, -0x1

    move/from16 v16, v7

    move v7, v9

    move/from16 v9, v16

    move/from16 v17, v8

    move v8, v5

    move/from16 v5, v17

    :goto_138
    if-ltz v9, :cond_142

    .line 1022
    cmpl-float v15, v7, v6

    if-ltz v15, :cond_216

    if-ge v9, v11, :cond_216

    .line 1023
    if-nez v2, :cond_1e6

    .line 1049
    :cond_142
    #disallowed odex opcode
    #iget-quick v6, v10, field@0x10
    nop

    .line 1050
    add-int/lit8 v9, v8, 0x1

    .line 1051
    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, v6, v2

    if-gez v2, :cond_17b

    .line 1052
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v9, v2, :cond_24c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    move-object v7, v2

    .line 1053
    :goto_161
    if-gtz v14, :cond_24f

    const/4 v2, 0x0

    move v5, v2

    .line 1055
    :goto_165
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x314
    nop

    add-int/lit8 v2, v2, 0x1

    move/from16 v16, v2

    move-object v2, v7

    move v7, v9

    move/from16 v9, v16

    :goto_171
    if-ge v9, v12, :cond_17b

    .line 1056
    cmpl-float v11, v6, v5

    if-ltz v11, :cond_29a

    if-le v9, v13, :cond_29a

    .line 1057
    if-nez v2, :cond_25c

    .line 1082
    :cond_17b
    move-object/from16 v0, p0

    invoke-direct {v0, v10, v8, v4}, Landroid/support/v4/view/ViewPager;->a(Landroid/support/v4/view/ViewPager$b;ILandroid/support/v4/view/ViewPager$b;)V

    .line 1092
    :cond_180
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x298
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x314
    nop

    if-eqz v10, :cond_2e8

    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    :goto_18c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5, v2}, vtable@27
    nop

    .line 1094
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x298
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    .line 1098
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v5

    .line 1099
    const/4 v2, 0x0

    move v4, v2

    :goto_1a0
    if-ge v4, v5, :cond_2eb

    .line 1100
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v6

    .line 1101
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 1102
    #disallowed odex opcode
    #iput-quick v4, v2, field@0x14
    nop

    .line 1103
    #disallowed odex opcode
    #iget-boolean-quick v7, v2, field@0x25
    nop

    if-nez v7, :cond_1cb

    #disallowed odex opcode
    #iget-quick v7, v2, field@0x20
    nop

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-nez v7, :cond_1cb

    .line 1105
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@990
    nop

    move-result-object v6

    .line 1106
    if-eqz v6, :cond_1cb

    .line 1107
    #disallowed odex opcode
    #iget-quick v7, v6, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v7, v2, field@0x20
    nop

    .line 1108
    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v6, v2, field@0x1c
    nop

    .line 1099
    :cond_1cb
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_1a0

    .line 999
    :cond_1cf
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto/16 :goto_dd

    .line 1017
    :cond_1d4
    const/4 v2, 0x0

    goto/16 :goto_121

    .line 1019
    :cond_1d7
    const/high16 v6, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v7, v10, field@0x10
    nop

    sub-float/2addr v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v7

    int-to-float v7, v7

    int-to-float v15, v14

    div-float/2addr v7, v15

    add-float/2addr v6, v7

    goto/16 :goto_128

    .line 1026
    :cond_1e6
    #disallowed odex opcode
    #iget-quick v15, v2, field@0xc
    nop

    if-ne v9, v15, :cond_210

    #disallowed odex opcode
    #iget-boolean-quick v15, v2, field@0x18
    nop

    if-nez v15, :cond_210

    .line 1027
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v5}, vtable@36
    nop

    .line 1028
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v9, v2}, vtable@12
    nop

    .line 1033
    add-int/lit8 v5, v5, -0x1

    .line 1034
    add-int/lit8 v8, v8, -0x1

    .line 1035
    if-ltz v5, :cond_214

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    .line 1021
    :cond_210
    :goto_210
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_138

    .line 1035
    :cond_214
    const/4 v2, 0x0

    goto :goto_210

    .line 1037
    :cond_216
    if-eqz v2, :cond_230

    #disallowed odex opcode
    #iget-quick v15, v2, field@0xc
    nop

    if-ne v9, v15, :cond_230

    .line 1038
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    add-float/2addr v7, v2

    .line 1039
    add-int/lit8 v5, v5, -0x1

    .line 1040
    if-ltz v5, :cond_22e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    goto :goto_210

    :cond_22e
    const/4 v2, 0x0

    goto :goto_210

    .line 1042
    :cond_230
    add-int/lit8 v2, v5, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v2}, vtable@954
    nop

    move-result-object v2

    .line 1043
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    add-float/2addr v7, v2

    .line 1044
    add-int/lit8 v8, v8, 0x1

    .line 1045
    if-ltz v5, :cond_24a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    goto :goto_210

    :cond_24a
    const/4 v2, 0x0

    goto :goto_210

    .line 1052
    :cond_24c
    const/4 v7, 0x0

    goto/16 :goto_161

    .line 1053
    :cond_24f
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v2

    int-to-float v2, v2

    int-to-float v5, v14

    div-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v2, v5

    move v5, v2

    goto/16 :goto_165

    .line 1060
    :cond_25c
    #disallowed odex opcode
    #iget-quick v11, v2, field@0xc
    nop

    if-ne v9, v11, :cond_332

    #disallowed odex opcode
    #iget-boolean-quick v11, v2, field@0x18
    nop

    if-nez v11, :cond_332

    .line 1061
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v7}, vtable@36
    nop

    .line 1062
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0, v9, v2}, vtable@12
    nop

    .line 1067
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v7, v2, :cond_298

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    :goto_28a
    move/from16 v16, v6

    move-object v6, v2

    move/from16 v2, v16

    .line 1055
    :goto_28f
    add-int/lit8 v9, v9, 0x1

    move/from16 v16, v2

    move-object v2, v6

    move/from16 v6, v16

    goto/16 :goto_171

    .line 1067
    :cond_298
    const/4 v2, 0x0

    goto :goto_28a

    .line 1069
    :cond_29a
    if-eqz v2, :cond_2c1

    #disallowed odex opcode
    #iget-quick v11, v2, field@0xc
    nop

    if-ne v9, v11, :cond_2c1

    .line 1070
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    add-float/2addr v6, v2

    .line 1071
    add-int/lit8 v7, v7, 0x1

    .line 1072
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v7, v2, :cond_2bf

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    :goto_2b9
    move/from16 v16, v6

    move-object v6, v2

    move/from16 v2, v16

    goto :goto_28f

    :cond_2bf
    const/4 v2, 0x0

    goto :goto_2b9

    .line 1074
    :cond_2c1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v7}, vtable@954
    nop

    move-result-object v2

    .line 1075
    add-int/lit8 v7, v7, 0x1

    .line 1076
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    add-float/2addr v6, v2

    .line 1077
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v7, v2, :cond_2e6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$b;

    :goto_2e0
    move/from16 v16, v6

    move-object v6, v2

    move/from16 v2, v16

    goto :goto_28f

    :cond_2e6
    const/4 v2, 0x0

    goto :goto_2e0

    .line 1092
    :cond_2e8
    const/4 v2, 0x0

    goto/16 :goto_18c

    .line 1112
    :cond_2eb
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->al()V

    .line 1114
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@353
    nop

    move-result v2

    if-eqz v2, :cond_2f

    .line 1115
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@142
    nop

    move-result-object v2

    .line 1116
    if-eqz v2, :cond_330

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@991
    nop

    move-result-object v2

    .line 1117
    :goto_300
    if-eqz v2, :cond_30a

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x314
    nop

    if-eq v2, v4, :cond_2f

    .line 1118
    :cond_30a
    const/4 v2, 0x0

    :goto_30b
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v4

    if-ge v2, v4, :cond_2f

    .line 1119
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v4

    .line 1120
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@990
    nop

    move-result-object v5

    .line 1121
    if-eqz v5, :cond_32d

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x314
    nop

    if-ne v5, v6, :cond_32d

    .line 1122
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@577
    nop

    move-result v4

    if-nez v4, :cond_2f

    .line 1118
    :cond_32d
    add-int/lit8 v2, v2, 0x1

    goto :goto_30b

    .line 1116
    :cond_330
    const/4 v2, 0x0

    goto :goto_300

    :cond_332
    move/from16 v16, v6

    move-object v6, v2

    move/from16 v2, v16

    goto/16 :goto_28f

    :cond_339
    move-object v10, v2

    goto/16 :goto_110

    :cond_33c
    move-object v2, v6

    goto/16 :goto_101

    :cond_33f
    move-object v4, v3

    move v3, v2

    goto/16 :goto_26
.end method

.method x(I)Landroid/support/v4/view/ViewPager$b;
    .registers 5

    .prologue
    .line 1373
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    .line 1374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 1375
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ne v2, p1, :cond_17

    .line 1379
    :goto_16
    return-object v0

    .line 1373
    :cond_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 1379
    :cond_1b
    const/4 v0, 0x0

    goto :goto_16
.end method

.method y(Landroid/view/View;)Landroid/support/v4/view/ViewPager$b;
    .registers 6

    .prologue
    .line 1352
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_21

    .line 1353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$b;

    .line 1354
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v3}, vtable@21
    nop

    move-result v2

    if-eqz v2, :cond_1d

    .line 1358
    :goto_1c
    return-object v0

    .line 1352
    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 1358
    :cond_21
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method z(Landroid/view/View;)Landroid/support/v4/view/ViewPager$b;
    .registers 4

    .prologue
    .line 1363
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-eq v0, p0, :cond_12

    .line 1364
    if-eqz v0, :cond_c

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_e

    .line 1365
    :cond_c
    const/4 v0, 0x0

    .line 1369
    :goto_d
    return-object v0

    .line 1367
    :cond_e
    check-cast v0, Landroid/view/View;

    move-object p1, v0

    goto :goto_0

    .line 1369
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@990
    nop

    move-result-object v0

    goto :goto_d
.end method
