.class public Landroid/support/v4/view/PagerTitleStrip;
.super Landroid/view/ViewGroup;
.source "PagerTitleStrip.java"

# interfaces
.implements Landroid/support/v4/view/ViewPager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/PagerTitleStrip$1;,
        Landroid/support/v4/view/PagerTitleStrip$a;,
        Landroid/support/v4/view/PagerTitleStrip$d;,
        Landroid/support/v4/view/PagerTitleStrip$c;,
        Landroid/support/v4/view/PagerTitleStrip$b;
    }
.end annotation


# static fields
.field private static final eU:[I

.field private static final eV:[I

.field private static final eY:Landroid/support/v4/view/PagerTitleStrip$b;


# instance fields
.field eJ:Landroid/support/v4/view/ViewPager;

.field eK:Landroid/widget/TextView;

.field eL:Landroid/widget/TextView;

.field eM:Landroid/widget/TextView;

.field private eN:I

.field private eO:F

.field private eP:I

.field private eQ:Z

.field private eR:Z

.field private final eS:Landroid/support/v4/view/PagerTitleStrip$a;

.field private eT:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/support/v4/view/k;",
            ">;"
        }
    .end annotation
.end field

.field private eW:I

.field eX:I

.field private mGravity:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 65
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_2a

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->eU:[I

    .line 72
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101038c

    aput v2, v0, v1

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->eV:[I

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_21

    .line 101
    new-instance v0, Landroid/support/v4/view/PagerTitleStrip$d;

    invoke-direct {v0}, Landroid/support/v4/view/PagerTitleStrip$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->eY:Landroid/support/v4/view/PagerTitleStrip$b;

    .line 105
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_21
    new-instance v0, Landroid/support/v4/view/PagerTitleStrip$c;

    invoke-direct {v0}, Landroid/support/v4/view/PagerTitleStrip$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->eY:Landroid/support/v4/view/PagerTitleStrip$b;

    goto :goto_20

    .line 65
    nop

    :array_2a
    .array-data 4
        0x1010034
        0x1010095
        0x1010098
        0x10100af
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    .prologue
    const/4 v4, 0x2

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x298
    nop

    .line 54
    const/high16 v1, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ac
    nop

    .line 61
    new-instance v1, Landroid/support/v4/view/PagerTitleStrip$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/support/v4/view/PagerTitleStrip$a;-><init>(Landroid/support/v4/view/PagerTitleStrip;Landroid/support/v4/view/PagerTitleStrip$1;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x290
    nop

    .line 118
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    .line 119
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    .line 120
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    .line 122
    sget-object v1, Landroid/support/v4/view/PagerTitleStrip;->eU:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v1}, vtable@116
    nop

    move-result-object v1

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@35
    nop

    move-result v2

    .line 124
    if-eqz v2, :cond_4d

    .line 125
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v2}, vtable@1058
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v2}, vtable@1058
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v2}, vtable@1058
    nop

    .line 129
    :cond_4d
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@20
    nop

    move-result v3

    .line 130
    if-eqz v3, :cond_58

    .line 131
    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@961
    nop

    .line 133
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@43
    nop

    move-result v3

    if-eqz v3, :cond_71

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@15
    nop

    move-result v3

    .line 135
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1060
    nop

    .line 136
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1060
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1060
    nop

    .line 139
    :cond_71
    const/4 v3, 0x3

    const/16 v4, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@29
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2a8
    nop

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@908
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    .line 143
    const v1, 0x3f19999a    # 0.6f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@959
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    .line 150
    if-eqz v2, :cond_b3

    .line 151
    sget-object v1, Landroid/support/v4/view/PagerTitleStrip;->eV:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@115
    nop

    move-result-object v1

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@13
    nop

    move-result v0

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    .line 156
    :cond_b3
    if-eqz v0, :cond_d5

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 166
    :goto_c4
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

    .line 167
    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    .line 168
    return-void

    .line 161
    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    goto :goto_c4
.end method

.method static synthetic a(Landroid/support/v4/view/PagerTitleStrip;)F
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    return v0
.end method

.method private static setSingleLineAllCaps(Landroid/widget/TextView;)V
    .registers 2

    .prologue
    .line 108
    sget-object v0, Landroid/support/v4/view/PagerTitleStrip;->eY:Landroid/support/v4/view/PagerTitleStrip$b;

    invoke-interface {v0, p0}, Landroid/support/v4/view/PagerTitleStrip$b;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(IFZ)V
    .registers 22

    .prologue
    .line 333
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x298
    nop

    move/from16 v0, p1

    if-eq v0, v2, :cond_127

    .line 334
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@969
    nop

    move-result-object v2

    move-object/from16 v0, p0

    move/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@954
    nop

    .line 339
    :cond_17
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x27d
    nop

    .line 341
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v5

    .line 342
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v3

    .line 343
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v6

    .line 344
    div-int/lit8 v2, v3, 0x2

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v7

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v4

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v8

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v9

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v10

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v11

    .line 352
    add-int v12, v8, v2

    .line 353
    add-int v13, v9, v2

    .line 354
    sub-int v2, v7, v12

    sub-int v12, v2, v13

    .line 356
    const/high16 v2, 0x3f000000    # 0.5f

    add-float v2, v2, p2

    .line 357
    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v14, v2, v14

    if-lez v14, :cond_63

    .line 358
    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v2, v14

    .line 360
    :cond_63
    sub-int v13, v7, v13

    int-to-float v12, v12

    mul-float/2addr v2, v12

    float-to-int v2, v2

    sub-int v2, v13, v2

    .line 361
    div-int/lit8 v12, v3, 0x2

    sub-int v12, v2, v12

    .line 362
    add-int v13, v12, v3

    .line 364
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@186
    nop

    move-result v2

    .line 365
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@186
    nop

    move-result v3

    .line 366
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@186
    nop

    move-result v14

    .line 367
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 368
    sub-int v2, v15, v2

    .line 369
    sub-int v3, v15, v3

    .line 370
    sub-int v14, v15, v14

    .line 371
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@253
    nop

    move-result v15

    add-int/2addr v15, v2

    .line 372
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x288
    nop

    move-object/from16 v16, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@253
    nop

    move-result v16

    add-int v16, v16, v3

    .line 373
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    move-object/from16 v17, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@253
    nop

    move-result v17

    add-int v17, v17, v14

    .line 374
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v17

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 377
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2a8
    nop

    move/from16 v16, v0

    and-int/lit8 v16, v16, 0x70

    .line 382
    sparse-switch v16, :sswitch_data_146

    .line 385
    add-int v4, v10, v2

    .line 386
    add-int/2addr v3, v10

    .line 387
    add-int v2, v10, v14

    .line 404
    :goto_d1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x288
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@253
    nop

    move-result v11

    add-int/2addr v11, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v3, v13, v11}, vtable@460
    nop

    .line 407
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x29c
    nop

    sub-int v3, v12, v3

    sub-int/2addr v3, v5

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 408
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x284
    nop

    add-int/2addr v5, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v10

    add-int/2addr v10, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v4, v5, v10}, vtable@460
    nop

    .line 411
    sub-int v3, v7, v9

    sub-int/2addr v3, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x29c
    nop

    add-int/2addr v4, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 413
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28c
    nop

    add-int v5, v3, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    add-int/2addr v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v2, v5, v6}, vtable@460
    nop

    .line 416
    move/from16 v0, p2

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x2ac
    nop

    .line 417
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x27d
    nop

    .line 418
    :goto_126
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 335
    :cond_127
    if-nez p3, :cond_17

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ac
    nop

    cmpl-float v2, p2, v2

    if-nez v2, :cond_17

    goto :goto_126

    .line 390
    :sswitch_132
    sub-int/2addr v4, v10

    sub-int/2addr v4, v11

    .line 391
    sub-int/2addr v4, v15

    div-int/lit8 v10, v4, 0x2

    .line 392
    add-int v4, v10, v2

    .line 393
    add-int/2addr v3, v10

    .line 394
    add-int v2, v10, v14

    .line 395
    goto :goto_d1

    .line 397
    :sswitch_13d
    sub-int/2addr v4, v11

    sub-int v10, v4, v15

    .line 398
    add-int v4, v10, v2

    .line 399
    add-int/2addr v3, v10

    .line 400
    add-int v2, v10, v14

    goto :goto_d1

    .line 382
    :sswitch_data_146
    .sparse-switch
        0x10 -> :sswitch_132
        0x50 -> :sswitch_13d
    .end sparse-switch
.end method

.method a(ILandroid/support/v4/view/k;)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/high16 v5, -0x80000000

    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 271
    if-eqz p2, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    .line 272
    :goto_b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    .line 275
    if-lt p1, v2, :cond_85

    if-eqz p2, :cond_85

    .line 276
    add-int/lit8 v2, p1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@17
    nop

    move-result-object v2

    .line 278
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1054
    nop

    .line 280
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x288
    nop

    if-eqz p2, :cond_83

    if-ge p1, v0, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@17
    nop

    move-result-object v2

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1054
    nop

    .line 284
    add-int/lit8 v2, p1, 0x1

    if-ge v2, v0, :cond_35

    if-eqz p2, :cond_35

    .line 285
    add-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    move-result-object v3

    .line 287
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v0, v2

    .line 291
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

    .line 292
    int-to-float v0, v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 294
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 295
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@463
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@463
    nop

    .line 297
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@463
    nop

    .line 299
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    .line 301
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_7e

    .line 302
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@953
    nop

    .line 305
    :cond_7e
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    .line 306
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    move v0, v1

    .line 271
    goto :goto_b

    :cond_83
    move-object v2, v3

    .line 280
    goto :goto_26

    :cond_85
    move-object v2, v3

    goto :goto_17
.end method

.method a(Landroid/support/v4/view/k;Landroid/support/v4/view/k;)V
    .registers 4

    .prologue
    .line 316
    if-eqz p1, :cond_a

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@30
    nop

    .line 318
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 320
    :cond_a
    if-eqz p2, :cond_18

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    .line 322
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 324
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_2f

    .line 325
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    .line 326
    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@954
    nop

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 330
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getMinHeight()I
    .registers 3

    .prologue
    .line 462
    const/4 v0, 0x0

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    .line 464
    if-eqz v1, :cond_b

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v0

    .line 467
    :cond_b
    return v0
.end method

.method public getTextSpacing()I
    .registers 2

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 4

    .prologue
    .line 242
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    .line 245
    instance-of v1, v0, Landroid/support/v4/view/ViewPager;

    if-nez v1, :cond_13

    .line 246
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PagerTitleStrip must be a direct child of a ViewPager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 250
    :cond_13
    nop

    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v1

    .line 253
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@955
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@982
    nop

    .line 255
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/k;

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@955
    nop

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 256
    :cond_35
    const/4 v0, 0x0

    goto :goto_31
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 261
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_1d

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@955
    nop

    .line 264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@982
    nop

    .line 266
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x280
    nop

    .line 268
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 455
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    if-eqz v1, :cond_13

    .line 456
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    .line 457
    :cond_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@953
    nop

    .line 459
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 13

    .prologue
    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, -0x80000000

    .line 422
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 423
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 424
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 425
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 427
    if-eq v0, v9, :cond_1e

    .line 428
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must measure with an exact width"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 432
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@956
    nop

    move-result v0

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v5

    add-int/2addr v4, v5

    .line 435
    sub-int v5, v3, v4

    .line 437
    int-to-float v6, v2

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 439
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 441
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v5}, vtable@463
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v5}, vtable@463
    nop

    .line 443
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v5}, vtable@463
    nop

    .line 445
    if-ne v1, v9, :cond_50

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@686
    nop

    .line 451
    :goto_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 448
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    .line 449
    add-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@686
    nop

    goto :goto_4f
.end method

.method public requestLayout()V
    .registers 2

    .prologue
    .line 310
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_7

    .line 311
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 313
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGravity(I)V
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a8
    nop

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 238
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNonPrimaryAlpha(F)V
    .registers 5

    .prologue
    .line 193
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    .line 194
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    shl-int/lit8 v0, v0, 0x18

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a4
    nop

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 195
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    .line 196
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    .line 197
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextColor(I)V
    .registers 5

    .prologue
    .line 206
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a4
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    .line 208
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    shl-int/lit8 v0, v0, 0x18

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a4
    nop

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 209
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSize(IF)V
    .registers 4

    .prologue
    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    .line 227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSpacing(I)V
    .registers 2

    .prologue
    .line 176
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 178
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
