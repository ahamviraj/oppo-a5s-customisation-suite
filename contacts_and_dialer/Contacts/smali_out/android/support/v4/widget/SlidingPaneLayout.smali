.class public Landroid/support/v4/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;
.source "SlidingPaneLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/SlidingPaneLayout$1;,
        Landroid/support/v4/widget/SlidingPaneLayout$b;,
        Landroid/support/v4/widget/SlidingPaneLayout$a;,
        Landroid/support/v4/widget/SlidingPaneLayout$h;,
        Landroid/support/v4/widget/SlidingPaneLayout$g;,
        Landroid/support/v4/widget/SlidingPaneLayout$f;,
        Landroid/support/v4/widget/SlidingPaneLayout$e;,
        Landroid/support/v4/widget/SlidingPaneLayout$SavedState;,
        Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;,
        Landroid/support/v4/widget/SlidingPaneLayout$c;,
        Landroid/support/v4/widget/SlidingPaneLayout$d;
    }
.end annotation


# static fields
.field static final jc:Landroid/support/v4/widget/SlidingPaneLayout$e;


# instance fields
.field private eF:F

.field private eG:F

.field private fH:Z

.field private fW:Z

.field private iN:I

.field private iO:I

.field private iP:Landroid/graphics/drawable/Drawable;

.field private iQ:Landroid/graphics/drawable/Drawable;

.field private final iR:I

.field private iS:Z

.field private iT:Landroid/view/View;

.field private iU:F

.field private iV:F

.field private iW:I

.field private iX:I

.field private iY:Landroid/support/v4/widget/SlidingPaneLayout$d;

.field private final iZ:Landroid/support/v4/widget/j;

.field private ja:Z

.field private final jb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/widget/SlidingPaneLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 198
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    const/16 v1, 0x11

    if-lt v0, v1, :cond_e

    .line 200
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$h;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$h;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->jc:Landroid/support/v4/widget/SlidingPaneLayout$e;

    .line 206
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 201
    :cond_e
    const/16 v1, 0x10

    if-lt v0, v1, :cond_1a

    .line 202
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$g;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$g;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->jc:Landroid/support/v4/widget/SlidingPaneLayout$e;

    goto :goto_d

    .line 204
    :cond_1a
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$f;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$f;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->jc:Landroid/support/v4/widget/SlidingPaneLayout$e;

    goto :goto_d
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 254
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 255
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const/4 v2, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    .line 258
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 108
    const v0, -0x33333334

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    .line 188
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    .line 190
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    .line 261
    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    .line 263
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 265
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    .line 267
    new-instance v1, Landroid/support/v4/widget/SlidingPaneLayout$a;

    invoke-direct {v1, p0}, Landroid/support/v4/widget/SlidingPaneLayout$a;-><init>(Landroid/support/v4/widget/SlidingPaneLayout;)V

    invoke-static {p0, v1}, Landroid/support/v4/view/o;->a(Landroid/view/View;Landroid/support/v4/view/a;)V

    .line 268
    invoke-static {p0, v2}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 270
    new-instance v1, Landroid/support/v4/widget/SlidingPaneLayout$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/support/v4/widget/SlidingPaneLayout$c;-><init>(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/support/v4/widget/SlidingPaneLayout$1;)V

    invoke-static {p0, v3, v1}, Landroid/support/v4/widget/j;->a(Landroid/view/ViewGroup;FLandroid/support/v4/widget/j$a;)Landroid/support/v4/widget/j;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x290
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    .line 272
    return-void
.end method

.method private Q(I)V
    .registers 6

    .prologue
    .line 940
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-nez v0, :cond_8

    .line 942
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 965
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 945
    :cond_8
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v3

    .line 946
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 948
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    .line 949
    if-eqz v3, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    sub-int/2addr v2, p1

    sub-int p1, v2, v1

    .line 951
    :cond_23
    if-eqz v3, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    move v2, v1

    .line 952
    :goto_2a
    if-eqz v3, :cond_5a

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    .line 953
    :goto_2e
    add-int/2addr v1, v2

    .line 955
    sub-int v1, p1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a8
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b8
    nop

    .line 957
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    if-eqz v1, :cond_41

    .line 958
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->m(F)V

    .line 961
    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2d
    nop

    if-eqz v0, :cond_4e

    .line 962
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x29c
    nop

    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/widget/SlidingPaneLayout;->a(Landroid/view/View;FI)V

    .line 964
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    goto :goto_7

    .line 951
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    move v2, v1

    goto :goto_2a

    .line 952
    :cond_5a
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    goto :goto_2e
.end method

.method static synthetic a(Landroid/support/v4/widget/SlidingPaneLayout;I)V
    .registers 2

    .prologue
    .line 89
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout;->Q(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 89
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout;->ac(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/view/View;FI)V
    .registers 10

    .prologue
    const/4 v5, 0x2

    .line 968
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 970
    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_43

    if-eqz p3, :cond_43

    .line 971
    const/high16 v1, -0x1000000

    and-int/2addr v1, p3

    ushr-int/lit8 v1, v1, 0x18

    .line 972
    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    .line 973
    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v2, p3

    or-int/2addr v1, v2

    .line 974
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    if-nez v2, :cond_28

    .line 975
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x30
    nop

    .line 977
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@99
    nop

    .line 978
    invoke-static {p1}, Landroid/support/v4/view/o;->n(Landroid/view/View;)I

    move-result v1

    if-eq v1, v5, :cond_3f

    .line 979
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    invoke-static {p1, v5, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 981
    :cond_3f
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout;->ac(Landroid/view/View;)V

    .line 990
    :cond_42
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 982
    :cond_43
    invoke-static {p1}, Landroid/support/v4/view/o;->n(Landroid/view/View;)I

    move-result v1

    if-eqz v1, :cond_42

    .line 983
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    if-eqz v1, :cond_53

    .line 984
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    .line 986
    :cond_53
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$b;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$b;-><init>(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/view/View;)V

    .line 987
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 988
    invoke-static {p0, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_42
.end method

.method static synthetic a(Landroid/support/v4/widget/SlidingPaneLayout;)Z
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    return v0
.end method

.method static synthetic a(Landroid/support/v4/widget/SlidingPaneLayout;Z)Z
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c0
    nop

    return p1
.end method

.method private static ab(Landroid/view/View;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 408
    invoke-static {p0}, Landroid/support/v4/view/o;->q(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 419
    :cond_8
    :goto_8
    return v0

    .line 413
    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_11

    move v0, v1

    goto :goto_8

    .line 415
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v2

    .line 416
    if-eqz v2, :cond_20

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    move v0, v1

    goto :goto_8

    :cond_20
    move v0, v1

    .line 419
    goto :goto_8
.end method

.method private ac(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 1038
    sget-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->jc:Landroid/support/v4/widget/SlidingPaneLayout$e;

    invoke-interface {v0, p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$e;->b(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/view/View;)V

    .line 1039
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/support/v4/widget/SlidingPaneLayout;)Landroid/support/v4/widget/j;
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    return-object v0
.end method

.method private bc()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 1642
    invoke-static {p0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method static synthetic c(Landroid/support/v4/widget/SlidingPaneLayout;)F
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    return v0
.end method

.method static synthetic d(Landroid/support/v4/widget/SlidingPaneLayout;)Landroid/view/View;
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    return-object v0
.end method

.method static synthetic e(Landroid/support/v4/widget/SlidingPaneLayout;)Z
    .registers 2

    .prologue
    .line 89
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v0

    return v0
.end method

.method static synthetic f(Landroid/support/v4/widget/SlidingPaneLayout;)I
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    return v0
.end method

.method static synthetic g(Landroid/support/v4/widget/SlidingPaneLayout;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method private g(Landroid/view/View;I)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 859
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-nez v1, :cond_c

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2}, vtable@956
    nop

    move-result v1

    if-eqz v1, :cond_f

    .line 860
    :cond_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    .line 861
    const/4 v0, 0x1

    .line 863
    :cond_f
    return v0
.end method

.method private h(Landroid/view/View;I)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 867
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-nez v1, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2}, vtable@956
    nop

    move-result v1

    if-eqz v1, :cond_10

    .line 868
    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    .line 871
    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private m(F)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 1186
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v3

    .line 1187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 1188
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2d
    nop

    if-eqz v2, :cond_30

    if-eqz v3, :cond_2d

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    :goto_17
    if-gtz v0, :cond_30

    const/4 v0, 0x1

    .line 1190
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v2, v1

    .line 1191
    :goto_1f
    if-ge v2, v4, :cond_5d

    .line 1192
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v5

    .line 1193
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    if-ne v5, v1, :cond_32

    .line 1191
    :cond_29
    :goto_29
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1f

    .line 1188
    :cond_2d
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    goto :goto_17

    :cond_30
    move v0, v1

    goto :goto_1a

    .line 1195
    :cond_32
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    sub-float v1, v8, v1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2ac
    nop

    int-to-float v6, v6

    mul-float/2addr v1, v6

    float-to-int v1, v1

    .line 1196
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2bc
    nop

    .line 1197
    sub-float v6, v8, p1

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2ac
    nop

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 1198
    sub-int/2addr v1, v6

    .line 1200
    if-eqz v3, :cond_48

    neg-int v1, v1

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@468
    nop

    .line 1202
    if-eqz v0, :cond_29

    .line 1203
    if-eqz v3, :cond_58

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    sub-float/2addr v1, v8

    :goto_52
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2a0
    nop

    invoke-direct {p0, v5, v1, v6}, Landroid/support/v4/widget/SlidingPaneLayout;->a(Landroid/view/View;FI)V

    goto :goto_29

    :cond_58
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    sub-float v1, v8, v1

    goto :goto_52

    .line 1207
    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method X(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_b

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    invoke-interface {v0, p1, v1}, Landroid/support/v4/widget/SlidingPaneLayout$d;->m(Landroid/view/View;F)V

    .line 336
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Y(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_9

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$d;->af(Landroid/view/View;)V

    .line 342
    :cond_9
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    .line 343
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Z(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_9

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$d;->ag(Landroid/view/View;)V

    .line 349
    :cond_9
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    .line 350
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(FI)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 1048
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_7

    move v0, v1

    .line 1071
    :goto_6
    return v0

    .line 1053
    :cond_7
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v2

    .line 1054
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 1057
    if-eqz v2, :cond_4a

    .line 1058
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v2

    .line 1059
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    .line 1060
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2a8
    nop

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v0, v4

    int-to-float v2, v2

    add-float/2addr v0, v2

    sub-float v0, v3, v0

    float-to-int v0, v0

    .line 1066
    :goto_32
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_59

    .line 1067
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    .line 1068
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 1069
    const/4 v0, 0x1

    goto :goto_6

    .line 1062
    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    add-int/2addr v0, v2

    .line 1063
    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a8
    nop

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_32

    :cond_59
    move v0, v1

    .line 1071
    goto :goto_6
.end method

.method aY()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_6
    if-ge v0, v2, :cond_19

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_16

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    .line 399
    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 405
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aZ()Z
    .registers 3

    .prologue
    .line 889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->h(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method aa(Landroid/view/View;)V
    .registers 19

    .prologue
    .line 353
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v9

    .line 354
    if-eqz v9, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v2

    sub-int v7, v1, v2

    .line 356
    :goto_10
    if-eqz v9, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v1

    .line 358
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v10

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v3

    sub-int v11, v2, v3

    .line 364
    if-eqz p1, :cond_5e

    invoke-static/range {p1 .. p1}, Landroid/support/v4/widget/SlidingPaneLayout;->ab(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@243
    nop

    move-result v5

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@288
    nop

    move-result v4

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@319
    nop

    move-result v3

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@187
    nop

    move-result v2

    .line 373
    :goto_3c
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v12

    move v8, v6

    :goto_42
    if-ge v8, v12, :cond_4e

    .line 374
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v13

    .line 376
    move-object/from16 v0, p1

    if-ne v13, v0, :cond_63

    .line 396
    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 354
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v7

    goto :goto_10

    .line 356
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_16

    .line 370
    :cond_5e
    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    goto :goto_3c

    .line 381
    :cond_63
    if-eqz v9, :cond_9f

    move v6, v1

    :goto_66
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@243
    nop

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@319
    nop

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 384
    if-eqz v9, :cond_a1

    move v6, v7

    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@288
    nop

    move-result v16

    move/from16 v0, v16

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@187
    nop

    move-result v16

    move/from16 v0, v16

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    .line 388
    if-lt v14, v5, :cond_a3

    if-lt v15, v3, :cond_a3

    if-gt v6, v4, :cond_a3

    move/from16 v0, v16

    if-gt v0, v2, :cond_a3

    .line 390
    const/4 v6, 0x4

    .line 394
    :goto_98
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v6}, vtable@761
    nop

    .line 373
    add-int/lit8 v6, v8, 0x1

    move v8, v6

    goto :goto_42

    :cond_9f
    move v6, v7

    .line 381
    goto :goto_66

    :cond_a1
    move v6, v1

    .line 384
    goto :goto_79

    .line 392
    :cond_a3
    const/4 v6, 0x0

    goto :goto_98
.end method

.method ad(Landroid/view/View;)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1244
    if-nez p1, :cond_4

    .line 1248
    :goto_3
    return v1

    .line 1247
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 1248
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27f
    nop

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2d
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1c

    const/4 v0, 0x1

    :goto_1a
    move v1, v0

    goto :goto_3

    :cond_1c
    move v0, v1

    goto :goto_1a
.end method

.method public ba()Z
    .registers 3

    .prologue
    .line 907
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->g(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public bb()Z
    .registers 2

    .prologue
    .line 936
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    return v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .prologue
    .line 1265
    instance-of v0, p1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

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
    .registers 3

    .prologue
    .line 1076
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 1077
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_13

    .line 1078
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 1084
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1082
    :cond_13
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    goto :goto_12
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 1152
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 1153
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v0

    .line 1155
    if-eqz v0, :cond_1b

    .line 1156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    .line 1161
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-le v1, v2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v1

    .line 1162
    :goto_16
    if-eqz v1, :cond_1a

    if-nez v0, :cond_20

    .line 1183
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1158
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    goto :goto_c

    .line 1161
    :cond_1e
    const/4 v1, 0x0

    goto :goto_16

    .line 1167
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    .line 1168
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v4

    .line 1170
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v5

    .line 1173
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 1174
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    .line 1175
    add-int v1, v2, v5

    .line 1181
    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1, v4}, vtable@58
    nop

    .line 1182
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_1a

    .line 1177
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    .line 1178
    sub-int v2, v1, v5

    goto :goto_38
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 12

    .prologue
    const/4 v1, 0x0

    .line 994
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 996
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@104
    nop

    move-result v2

    .line 998
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27f
    nop

    if-eqz v3, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x2e
    nop

    if-nez v3, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    if-eqz v3, :cond_3a

    .line 1000
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@78
    nop

    .line 1001
    invoke-direct {p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v3

    if-eqz v3, :cond_48

    .line 1002
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v3, field@0xc
    nop

    .line 1006
    :goto_35
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@67
    nop

    .line 1009
    :cond_3a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    if-lt v3, v4, :cond_5b

    .line 1010
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    .line 1032
    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@100
    nop

    .line 1034
    return v0

    .line 1004
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@243
    nop

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x10
    nop

    goto :goto_35

    .line 1012
    :cond_5b
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x2d
    nop

    if-eqz v3, :cond_aa

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b8
    nop

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_aa

    .line 1013
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@402
    nop

    move-result v3

    if-nez v3, :cond_70

    .line 1014
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@647
    nop

    .line 1016
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@203
    nop

    move-result-object v3

    .line 1017
    if-eqz v3, :cond_87

    .line 1018
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4, v5, v0}, vtable@14
    nop

    move v0, v1

    .line 1019
    goto :goto_44

    .line 1021
    :cond_87
    const-string v0, "SlidingPaneLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawChild: child view "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string v3, " returned null drawing cache"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1022
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    goto :goto_44

    .line 1025
    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@402
    nop

    move-result v0

    if-eqz v0, :cond_b3

    .line 1026
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@647
    nop

    .line 1028
    :cond_b3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    goto :goto_44
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .prologue
    .line 1253
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .prologue
    .line 1270
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .prologue
    .line 1258
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_b
    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b
.end method

.method public getCoveredFadeColor()I
    .registers 2

    .prologue
    .line 325
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method public getParallaxDistance()I
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    return v0
.end method

.method public getSliderFadeColor()I
    .registers 2

    .prologue
    .line 308
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    return v0
.end method

.method public isOpen()Z
    .registers 3

    .prologue
    .line 917
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 424
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 425
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 426
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    .prologue
    .line 430
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 431
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 433
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_1f

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$b;

    .line 435
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 433
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    .line 437
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 438
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 759
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v3

    .line 762
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_2d

    if-nez v3, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-le v0, v1, :cond_2d

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 765
    if-eqz v0, :cond_2d

    .line 766
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v5

    float-to-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v6

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5, v6}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_41

    move v0, v1

    :goto_2b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    .line 771
    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_43

    if-eqz v3, :cond_43

    .line 772
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 773
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 814
    :cond_40
    :goto_40
    return v2

    :cond_41
    move v0, v2

    .line 766
    goto :goto_2b

    .line 776
    :cond_43
    const/4 v0, 0x3

    if-eq v3, v0, :cond_48

    if-ne v3, v1, :cond_4e

    .line 777
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_40

    .line 783
    :cond_4e
    packed-switch v3, :pswitch_data_b0

    :cond_51
    :pswitch_51
    move v0, v2

    .line 812
    :goto_52
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@22
    nop

    move-result v3

    .line 814
    if-nez v3, :cond_5c

    if-eqz v0, :cond_40

    :cond_5c
    move v2, v1

    goto :goto_40

    .line 785
    :pswitch_5e
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    .line 786
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    .line 787
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    .line 788
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    .line 789
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2b4
    nop

    .line 791
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x288
    nop

    float-to-int v0, v0

    float-to-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0, v3}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    move-result v0

    if-eqz v0, :cond_51

    move v0, v1

    .line 793
    goto :goto_52

    .line 799
    :pswitch_82
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    .line 800
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    .line 801
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b0
    nop

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 802
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 803
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result v4

    .line 804
    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_51

    cmpl-float v0, v3, v0

    if-lez v0, :cond_51

    .line 805
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 806
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    goto :goto_40

    .line 783
    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_51
        :pswitch_82
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 23

    .prologue
    .line 654
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/SlidingPaneLayout;->bc()Z

    move-result v9

    .line 655
    if-eqz v9, :cond_58

    .line 656
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 660
    :goto_e
    sub-int v10, p4, p2

    .line 661
    if-eqz v9, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v5

    .line 662
    :goto_16
    if-eqz v9, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v1

    move v2, v1

    .line 663
    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v11

    .line 665
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v12

    .line 669
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27d
    nop

    if-eqz v1, :cond_3d

    .line 670
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27f
    nop

    if-eqz v1, :cond_6c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2c0
    nop

    if-eqz v1, :cond_6c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_39
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2b8
    nop

    .line 673
    :cond_3d
    const/4 v1, 0x0

    move v8, v1

    move v6, v5

    :goto_40
    if-ge v8, v12, :cond_fe

    .line 674
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v13

    .line 676
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_6e

    move v1, v5

    move v3, v6

    .line 673
    :goto_52
    add-int/lit8 v4, v8, 0x1

    move v8, v4

    move v5, v1

    move v6, v3

    goto :goto_40

    .line 658
    :cond_58
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_e

    .line 661
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v5

    goto :goto_16

    .line 662
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v1

    move v2, v1

    goto :goto_1d

    .line 670
    :cond_6c
    const/4 v1, 0x0

    goto :goto_39

    .line 680
    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v14

    .line 683
    const/4 v7, 0x0

    .line 685
    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x2e
    nop

    if-eqz v3, :cond_da

    .line 686
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x20
    nop

    add-int/2addr v3, v4

    .line 687
    sub-int v4, v10, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x2a4
    nop

    sub-int/2addr v4, v15

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v6

    sub-int v15, v4, v3

    .line 689
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v15, v0, field@0x2a8
    nop

    .line 690
    if-eqz v9, :cond_d5

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x20
    nop

    .line 691
    :goto_98
    add-int v4, v6, v3

    add-int/2addr v4, v15

    div-int/lit8 v16, v14, 0x2

    add-int v4, v4, v16

    sub-int v16, v10, v2

    move/from16 v0, v16

    if-le v4, v0, :cond_d8

    const/4 v4, 0x1

    :goto_a6
    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x2d
    nop

    .line 693
    int-to-float v1, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2b8
    nop

    mul-float/2addr v1, v4

    float-to-int v1, v1

    .line 694
    add-int/2addr v3, v1

    add-int v4, v6, v3

    .line 695
    int-to-float v1, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2a8
    nop

    int-to-float v3, v3

    div-float/2addr v1, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2b8
    nop

    move v1, v7

    .line 705
    :goto_be
    if-eqz v9, :cond_f9

    .line 706
    sub-int v3, v10, v4

    add-int/2addr v3, v1

    .line 707
    sub-int v1, v3, v14

    .line 714
    :goto_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v6

    add-int/2addr v6, v11

    .line 715
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1, v11, v3, v6}, vtable@460
    nop

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@336
    nop

    move-result v1

    add-int/2addr v1, v5

    move v3, v4

    goto/16 :goto_52

    .line 690
    :cond_d5
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x1c
    nop

    goto :goto_98

    .line 691
    :cond_d8
    const/4 v4, 0x0

    goto :goto_a6

    .line 696
    :cond_da
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27f
    nop

    if-eqz v1, :cond_f6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2ac
    nop

    if-eqz v1, :cond_f6

    .line 697
    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2b8
    nop

    sub-float/2addr v1, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    move v4, v5

    .line 698
    goto :goto_be

    :cond_f6
    move v1, v7

    move v4, v5

    .line 700
    goto :goto_be

    .line 709
    :cond_f9
    sub-int v1, v4, v1

    .line 710
    add-int v3, v1, v14

    goto :goto_c5

    .line 720
    :cond_fe
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27d
    nop

    if-eqz v1, :cond_141

    .line 721
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27f
    nop

    if-eqz v1, :cond_147

    .line 722
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2ac
    nop

    if-eqz v1, :cond_119

    .line 723
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2b8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->m(F)V

    .line 725
    :cond_119
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x2d
    nop

    if-eqz v1, :cond_138

    .line 726
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x288
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2b8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x29c
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v4/widget/SlidingPaneLayout;->a(Landroid/view/View;FI)V

    .line 734
    :cond_138
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x288
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@959
    nop

    .line 737
    :cond_141
    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x27d
    nop

    .line 738
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 730
    :cond_147
    const/4 v1, 0x0

    :goto_148
    if-ge v1, v12, :cond_138

    .line 731
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x29c
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4}, Landroid/support/v4/widget/SlidingPaneLayout;->a(Landroid/view/View;FI)V

    .line 730
    add-int/lit8 v1, v1, 0x1

    goto :goto_148
.end method

.method protected onMeasure(II)V
    .registers 20

    .prologue
    .line 442
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 443
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 444
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 445
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 447
    const/high16 v5, 0x40000000    # 2.0f

    if-eq v4, v5, :cond_86

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@418
    nop

    move-result v5

    if-eqz v5, :cond_7e

    .line 453
    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_76

    move v10, v2

    move v12, v3

    move v3, v1

    .line 476
    :goto_21
    const/4 v2, 0x0

    .line 477
    const/4 v1, -0x1

    .line 478
    sparse-switch v10, :sswitch_data_272

    move/from16 v16, v1

    move v1, v2

    move/from16 v2, v16

    .line 487
    :goto_2b
    const/4 v4, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v3

    sub-int v3, v12, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v5

    sub-int v11, v3, v5

    .line 491
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v13

    .line 493
    const/4 v3, 0x2

    if-le v13, v3, :cond_47

    .line 494
    const-string v3, "SlidingPaneLayout"

    const-string v5, "onMeasure: More than two child views are not supported."

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    :cond_47
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x288
    nop

    .line 502
    const/4 v3, 0x0

    move v9, v3

    move v6, v11

    move v8, v1

    move v3, v4

    :goto_51
    if-ge v9, v13, :cond_14c

    .line 503
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@837
    nop

    move-result-object v14

    .line 504
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 506
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_c0

    .line 507
    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x2d
    nop

    move v1, v6

    move v4, v3

    move v5, v8

    move v3, v7

    .line 502
    :goto_6e
    add-int/lit8 v6, v9, 0x1

    move v9, v6

    move v7, v3

    move v8, v5

    move v3, v4

    move v6, v1

    goto :goto_51

    .line 455
    :cond_76
    if-nez v4, :cond_26d

    .line 457
    const/16 v3, 0x12c

    move v10, v2

    move v12, v3

    move v3, v1

    goto :goto_21

    .line 460
    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Width must have an exact value or MATCH_PARENT"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 462
    :cond_86
    if-nez v2, :cond_26d

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@418
    nop

    move-result v4

    if-eqz v4, :cond_98

    .line 467
    if-nez v2, :cond_26d

    .line 468
    const/high16 v2, -0x80000000

    .line 469
    const/16 v1, 0x12c

    move v10, v2

    move v12, v3

    move v3, v1

    goto :goto_21

    .line 472
    :cond_98
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Height must not be UNSPECIFIED"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 480
    :sswitch_a0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v1

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    move v2, v1

    .line 481
    goto/16 :goto_2b

    .line 483
    :sswitch_ae
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v1

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v1, v3

    move/from16 v16, v1

    move v1, v2

    move/from16 v2, v16

    goto/16 :goto_2b

    .line 511
    :cond_c0
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d3

    .line 512
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    add-float/2addr v3, v4

    .line 516
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    if-nez v4, :cond_d3

    move v1, v6

    move v4, v3

    move v5, v8

    move v3, v7

    goto :goto_6e

    .line 520
    :cond_d3
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v5, v1, field@0x20
    nop

    add-int/2addr v4, v5

    .line 521
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x10
    nop

    const/4 v15, -0x2

    if-ne v5, v15, :cond_11e

    .line 522
    sub-int v4, v11, v4

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 532
    :goto_e5
    #disallowed odex opcode
    #iget-quick v5, v1, field@0xc
    nop

    const/4 v15, -0x2

    if-ne v5, v15, :cond_135

    .line 533
    const/high16 v5, -0x80000000

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 540
    :goto_f0
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4, v5}, vtable@463
    nop

    .line 541
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@256
    nop

    move-result v4

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@253
    nop

    move-result v5

    .line 544
    const/high16 v15, -0x80000000

    if-ne v10, v15, :cond_105

    if-le v5, v8, :cond_105

    .line 545
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 548
    :cond_105
    sub-int v5, v6, v4

    .line 549
    if-gez v5, :cond_14a

    const/4 v4, 0x1

    :goto_10a
    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x2e
    nop

    or-int/2addr v4, v7

    .line 550
    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x2e
    nop

    if-eqz v1, :cond_115

    .line 551
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v14, v0, field@0x288
    nop

    :cond_115
    move v1, v5

    move v5, v8

    move/from16 v16, v3

    move v3, v4

    move/from16 v4, v16

    goto/16 :goto_6e

    .line 524
    :cond_11e
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x10
    nop

    const/4 v15, -0x1

    if-ne v5, v15, :cond_12c

    .line 525
    sub-int v4, v11, v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_e5

    .line 528
    :cond_12c
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_e5

    .line 534
    :cond_135
    #disallowed odex opcode
    #iget-quick v5, v1, field@0xc
    nop

    const/4 v15, -0x1

    if-ne v5, v15, :cond_141

    .line 535
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_f0

    .line 537
    :cond_141
    #disallowed odex opcode
    #iget-quick v5, v1, field@0xc
    nop

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_f0

    .line 549
    :cond_14a
    const/4 v4, 0x0

    goto :goto_10a

    .line 556
    :cond_14c
    if-nez v7, :cond_153

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_246

    .line 557
    :cond_153
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2a4
    nop

    sub-int v14, v11, v1

    .line 559
    const/4 v1, 0x0

    move v10, v1

    :goto_15b
    if-ge v10, v13, :cond_246

    .line 560
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@837
    nop

    move-result-object v15

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@335
    nop

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_16f

    .line 559
    :cond_16b
    :goto_16b
    add-int/lit8 v1, v10, 0x1

    move v10, v1

    goto :goto_15b

    .line 566
    :cond_16f
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_16b

    .line 572
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    if-nez v4, :cond_1ba

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1ba

    const/4 v4, 0x1

    move v9, v4

    .line 573
    :goto_18a
    if-eqz v9, :cond_1bd

    const/4 v4, 0x0

    move v5, v4

    .line 574
    :goto_18e
    if-eqz v7, :cond_1e3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x288
    nop

    if-eq v15, v4, :cond_1e3

    .line 575
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    if-gez v4, :cond_16b

    if-gt v5, v14, :cond_1a3

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_16b

    .line 579
    :cond_1a3
    if-eqz v9, :cond_1d8

    .line 582
    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1c3

    .line 583
    const/high16 v1, -0x80000000

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 596
    :goto_1b0
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v14, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4, v1}, vtable@463
    nop

    goto :goto_16b

    .line 572
    :cond_1ba
    const/4 v4, 0x0

    move v9, v4

    goto :goto_18a

    .line 573
    :cond_1bd
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@256
    nop

    move-result v4

    move v5, v4

    goto :goto_18e

    .line 585
    :cond_1c3
    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1cf

    .line 586
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1b0

    .line 589
    :cond_1cf
    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1b0

    .line 593
    :cond_1d8
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@253
    nop

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1b0

    .line 600
    :cond_1e3
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    if-lez v4, :cond_16b

    .line 602
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    if-nez v4, :cond_224

    .line 604
    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    const/4 v9, -0x2

    if-ne v4, v9, :cond_20f

    .line 605
    const/high16 v4, -0x80000000

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 619
    :goto_1f9
    if-eqz v7, :cond_22f

    .line 621
    #disallowed odex opcode
    #iget-quick v9, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    add-int/2addr v1, v9

    .line 622
    sub-int v1, v11, v1

    .line 623
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 625
    if-eq v5, v1, :cond_16b

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v9, v4}, vtable@463
    nop

    goto/16 :goto_16b

    .line 607
    :cond_20f
    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    const/4 v9, -0x1

    if-ne v4, v9, :cond_21b

    .line 608
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_1f9

    .line 611
    :cond_21b
    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_1f9

    .line 615
    :cond_224
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@253
    nop

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_1f9

    .line 630
    :cond_22f
    const/4 v9, 0x0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 631
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    int-to-float v9, v9

    mul-float/2addr v1, v9

    div-float/2addr v1, v3

    float-to-int v1, v1

    .line 632
    add-int/2addr v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 634
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v1, v4}, vtable@463
    nop

    goto/16 :goto_16b

    .line 641
    :cond_246
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v1

    add-int/2addr v1, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v2

    add-int/2addr v1, v2

    .line 643
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v1}, vtable@686
    nop

    .line 644
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v7, v0, field@0x27f
    nop

    .line 646
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_26c

    if-nez v7, :cond_26c

    .line 648
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    .line 650
    :cond_26c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26d
    move v10, v2

    move v12, v3

    move v3, v1

    goto/16 :goto_21

    .line 478
    :sswitch_data_272
    .sparse-switch
        -0x80000000 -> :sswitch_ae
        0x40000000 -> :sswitch_a0
    .end sparse-switch
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 1285
    check-cast p1, Landroid/support/v4/widget/SlidingPaneLayout$SavedState;

    .line 1286
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1288
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x19
    nop

    if-eqz v0, :cond_15

    .line 1289
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    .line 1293
    :goto_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    .line 1294
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1291
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    goto :goto_10
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .prologue
    .line 1275
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1277
    new-instance v1, Landroid/support/v4/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/SlidingPaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1278
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v0

    :goto_13
    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x19
    nop

    .line 1280
    return-object v1

    .line 1278
    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    goto :goto_13
.end method

.method protected onSizeChanged(IIII)V
    .registers 6

    .prologue
    .line 742
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 744
    if-eq p1, p3, :cond_8

    .line 745
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 747
    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .prologue
    .line 819
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_9

    .line 820
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 855
    :cond_8
    :goto_8
    return v0

    .line 823
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    .line 826
    const/4 v0, 0x1

    .line 828
    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_62

    goto :goto_8

    .line 830
    :pswitch_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    .line 831
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    .line 832
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b0
    nop

    .line 833
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b4
    nop

    goto :goto_8

    .line 838
    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@960
    nop

    move-result v1

    if-eqz v1, :cond_8

    .line 839
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    .line 840
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    .line 841
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b0
    nop

    sub-float v3, v1, v3

    .line 842
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    sub-float v4, v2, v4

    .line 843
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@25
    nop

    move-result v5

    .line 844
    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    mul-int v4, v5, v5

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x288
    nop

    float-to-int v1, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1, v2}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_8

    .line 847
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Landroid/support/v4/widget/SlidingPaneLayout;->g(Landroid/view/View;I)Z

    goto :goto_8

    .line 828
    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_19
        :pswitch_26
    .end packed-switch
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 751
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 752
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_14

    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-ne p1, v0, :cond_15

    const/4 v0, 0x1

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    .line 755
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 753
    :cond_15
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public setCoveredFadeColor(I)V
    .registers 2

    .prologue
    .line 318
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    .line 319
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelSlideListener(Landroid/support/v4/widget/SlidingPaneLayout$d;)V
    .registers 2

    .prologue
    .line 329
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28c
    nop

    .line 330
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParallaxDistance(I)V
    .registers 2

    .prologue
    .line 282
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ac
    nop

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 284
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 1095
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@971
    nop

    .line 1096
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .prologue
    .line 1105
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    .line 1106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .prologue
    .line 1115
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x284
    nop

    .line 1116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowResource(I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 1126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@970
    nop

    .line 1127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowResourceLeft(I)V
    .registers 3

    .prologue
    .line 1136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    .line 1137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowResourceRight(I)V
    .registers 3

    .prologue
    .line 1146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@972
    nop

    .line 1147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSliderFadeColor(I)V
    .registers 2

    .prologue
    .line 301
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    .line 302
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
