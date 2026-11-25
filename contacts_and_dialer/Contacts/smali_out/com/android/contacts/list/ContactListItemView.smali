.class public Lcom/android/contacts/list/ContactListItemView;
.super Landroid/view/ViewGroup;
.source "ContactListItemView.java"

# interfaces
.implements Landroid/widget/AbsListView$SelectionBoundsAdjuster;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/ContactListItemView$PhotoPosition;
    }
.end annotation


# static fields
.field public static final QR:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

.field private static final QS:Ljava/util/regex/Pattern;


# instance fields
.field private CK:Landroid/widget/TextView;

.field private DF:Landroid/widget/ImageView;

.field private DG:Landroid/widget/TextView;

.field private FB:Landroid/widget/ImageView;

.field private Pg:Z

.field private QD:Ljava/lang/CharSequence;

.field private final QT:I

.field private final QU:I

.field private final QV:I

.field private final QW:I

.field private final QX:I

.field private final QY:I

.field private final QZ:I

.field private RA:Landroid/widget/QuickContactBadge;

.field private RB:Landroid/widget/TextView;

.field private RC:Landroid/widget/TextView;

.field private RD:Landroid/widget/TextView;

.field private RE:Landroid/widget/TextView;

.field private RF:Landroid/widget/TextView;

.field private RG:[C

.field private RH:Landroid/widget/CheckBox;

.field private RI:I

.field private RJ:I

.field private RK:I

.field private RL:I

.field private RM:I

.field private RN:I

.field private RO:Z

.field private RP:Z

.field private RQ:Z

.field private RR:I

.field private RS:I

.field private RT:I

.field private RU:I

.field private RV:I

.field private RW:I

.field private RX:I

.field private RY:Z

.field private RZ:Landroid/graphics/Rect;

.field private final Ra:I

.field private final Rb:I

.field private final Rc:I

.field private final Rd:I

.field private final Re:I

.field private final Rf:I

.field private final Rg:I

.field private final Rh:I

.field private final Ri:Landroid/content/res/ColorStateList;

.field private final Rj:I

.field private final Rk:Landroid/database/CharArrayBuffer;

.field private final Rl:Landroid/database/CharArrayBuffer;

.field private Rm:Landroid/graphics/drawable/Drawable;

.field private Rn:I

.field private Ro:I

.field private Rp:Z

.field private Rq:Landroid/graphics/drawable/Drawable;

.field private Rr:Landroid/graphics/drawable/Drawable;

.field private Rs:I

.field private Rt:Z

.field private Ru:Z

.field private Rv:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

.field private Rw:Z

.field private Rx:I

.field private Ry:Landroid/view/ViewGroup;

.field private Rz:I

.field private Sa:Lcom/android/contacts/b/b;

.field private Sb:Lcom/android/contacts/b/c;

.field protected final mContext:Landroid/content/Context;

.field private mPaddingLeft:I

.field private rY:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 95
    sget-object v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    sput-object v0, Lcom/android/contacts/list/ContactListItemView;->QR:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    .line 100
    const-string v0, "([\\w-\\.]+)@((?:[\\w]+\\.)+)([a-zA-Z]{2,4})|[\\w]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/list/ContactListItemView;->QS:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    .prologue
    const/16 v6, 0xc

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 248
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 143
    new-instance v0, Landroid/database/CharArrayBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Landroid/database/CharArrayBuffer;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 144
    new-instance v0, Landroid/database/CharArrayBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Landroid/database/CharArrayBuffer;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 152
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x376
    nop

    .line 156
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x377
    nop

    .line 157
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x378
    nop

    .line 167
    sget-object v0, Lcom/android/contacts/list/ContactListItemView;->QR:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 177
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    .line 223
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x374
    nop

    .line 235
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    .line 249
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e0
    nop

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget-object v1, Lcom/android/contacts/t$a;->ContactListItemView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@116
    nop

    move-result-object v0

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e8
    nop

    .line 257
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c4
    nop

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c8
    nop

    .line 264
    const/16 v1, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    .line 267
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f4
    nop

    .line 269
    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    .line 273
    const/16 v1, 0xe

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    .line 275
    const/16 v1, 0xf

    const/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x338
    nop

    .line 277
    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x310
    nop

    .line 279
    const/16 v1, 0x13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x33c
    nop

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0xc0500bd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x370
    nop

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc01024c

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x354
    nop

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc06000f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0b0027

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x304
    nop

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc0800f9

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30c
    nop

    .line 292
    const/16 v1, 0x15

    const/16 v2, 0x28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x368
    nop

    .line 294
    const/16 v1, 0x18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x348
    nop

    .line 296
    const/16 v1, 0x19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x340
    nop

    .line 298
    const/16 v1, 0x17

    const/high16 v2, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x344
    nop

    .line 300
    const/16 v1, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x350
    nop

    .line 302
    const/16 v1, 0x1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34c
    nop

    .line 305
    const/16 v1, 0x9

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    const/4 v2, 0x7

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@19
    nop

    move-result v2

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3, v2, v3}, vtable@713
    nop

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc01023d

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    .line 314
    new-instance v2, Lcom/android/contacts/b/b;

    invoke-direct {v2, v1}, Lcom/android/contacts/b/b;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2d8
    nop

    .line 315
    new-instance v2, Lcom/android/contacts/b/c;

    invoke-direct {v2, v1}, Lcom/android/contacts/b/c;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2dc
    nop

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 324
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_173

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x364
    nop

    .line 330
    :goto_15c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0b0053

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_172

    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@60
    nop

    .line 335
    :cond_172
    return-void

    .line 327
    :cond_173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x364
    nop

    goto :goto_15c
.end method

.method private a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1519
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@995
    nop

    .line 1520
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .registers 8

    .prologue
    .line 1202
    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_44

    .line 1203
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1204
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/contacts/util/h;->Yu:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 1205
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1212
    :cond_26
    :goto_26
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1213
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@20
    nop

    .line 1215
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 1219
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1207
    :cond_3b
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_26

    .line 1217
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1054
    nop

    goto :goto_3a
.end method

.method private a(Landroid/widget/TextView;[CI)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 1194
    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_12

    .line 1195
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1199
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1197
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v2, p3}, vtable@1056
    nop

    goto :goto_11
.end method

.method private static aP(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1854
    sget-object v0, Lcom/android/contacts/list/ContactListItemView;->QS:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    .line 1855
    invoke-static {}, Lcom/google/common/collect/m;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    .line 1857
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_18

    .line 1858
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_a

    .line 1861
    :cond_18
    return-object v1
.end method

.method private b(Ljava/lang/String;II)Ljava/lang/String;
    .registers 10

    .prologue
    .line 1782
    move v0, p2

    move v1, p3

    .line 1790
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_6e

    .line 1791
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 1802
    :goto_12
    add-int/lit8 v2, p2, -0x1

    move v4, v1

    move v3, v1

    move v1, p2

    .line 1806
    :goto_17
    const/4 v5, -0x1

    if-le v2, v5, :cond_32

    if-lez v4, :cond_32

    .line 1807
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_28

    move v1, v2

    move v3, v4

    .line 1812
    :cond_28
    add-int/lit8 v4, v4, -0x1

    .line 1813
    add-int/lit8 v2, v2, -0x1

    goto :goto_17

    .line 1797
    :cond_2d
    add-int/lit8 v1, v1, -0x1

    .line 1798
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_32
    move v2, v0

    .line 1820
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v4

    if-ge v2, v4, :cond_4b

    if-lez v3, :cond_4b

    .line 1821
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_46

    move v0, v2

    .line 1824
    :cond_46
    add-int/lit8 v3, v3, -0x1

    .line 1825
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 1829
    :cond_4b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1831
    if-lez v1, :cond_57

    .line 1832
    const-string v3, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 1835
    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 1837
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    if-ge v0, v1, :cond_69

    .line 1838
    const-string v0, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 1841
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_6e
    move v0, p2

    move v1, p3

    goto :goto_12
.end method

.method private b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .registers 5

    .prologue
    .line 1938
    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v0, v1, :cond_b

    .line 1939
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1054
    nop

    .line 1941
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getTextEllipsis()Landroid/text/TextUtils$TruncateAt;
    .registers 2

    .prologue
    .line 1384
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 1728
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    move-object v0, v1

    .line 1766
    :goto_e
    return-object v0

    .line 1732
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@58
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/x;->bq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1736
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 1737
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@58
    nop

    move-result-object v0

    .line 1738
    invoke-static {v0}, Lcom/android/contacts/list/ContactListItemView;->aP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1740
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1741
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_29

    move-object v0, v1

    .line 1742
    goto :goto_e

    .line 1749
    :cond_3d
    invoke-static {p1, v2}, Lcom/android/contacts/util/x;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/util/x$a;

    move-result-object v0

    .line 1751
    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_66

    .line 1755
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0c0007

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    .line 1758
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    if-le v2, v1, :cond_63

    .line 1759
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-direct {p0, v2, v0, v1}, Lcom/android/contacts/list/ContactListItemView;->b(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    .line 1761
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    goto :goto_e

    :cond_66
    move-object v0, v1

    .line 1766
    goto :goto_e
.end method

.method private nN()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 852
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_23

    .line 853
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_24

    .line 854
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const/4 v1, 0x0

    sget-object v3, Lcom/android/contacts/t$a;->ViewGroup_Layout:[I

    const v4, 0x10102af

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v4, v2}, vtable@117
    nop

    move-result-object v0

    .line 858
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x314
    nop

    .line 859
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    .line 860
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 870
    :goto_20
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x374
    nop

    .line 872
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 861
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_35

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    .line 863
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    goto :goto_20

    .line 865
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v1

    .line 866
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_47

    move v0, v1

    :goto_3e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    .line 867
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_49

    :goto_44
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    goto :goto_20

    :cond_47
    move v0, v2

    .line 866
    goto :goto_3e

    :cond_49
    move v1, v2

    .line 867
    goto :goto_44
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 1770
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1771
    :cond_16
    const/4 v0, 0x0

    .line 1774
    :goto_17
    return-object v0

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v1

    .line 1775
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@60
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/util/x;->bq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1774
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    goto :goto_17
.end method


# virtual methods
.method public H(Ljava/lang/String;)[I
    .registers 10

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 1946
    .line 1952
    if-eqz p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_14

    const-string v1, "999"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@53
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 1970
    :cond_14
    :goto_14
    return-object v0

    .line 1956
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    .line 1957
    div-int/lit8 v1, v5, 0x3

    add-int/lit8 v1, v1, -0x3

    new-array v1, v1, [I

    .line 1961
    const/16 v2, 0x9

    :goto_21
    if-ge v2, v5, :cond_47

    .line 1962
    add-int/lit8 v4, v3, 0x1

    :try_start_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x30

    mul-int/lit8 v6, v6, 0x64

    add-int/lit8 v7, v2, 0x1

    .line 1963
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@11
    nop

    move-result v7

    add-int/lit8 v7, v7, -0x30

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v6, v7

    add-int/lit8 v7, v2, 0x2

    .line 1964
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@11
    nop

    move-result v7

    add-int/lit8 v7, v7, -0x30

    add-int/2addr v6, v7

    aput v6, v1, v3
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_43} :catch_49

    .line 1961
    add-int/lit8 v2, v2, 0x3

    move v3, v4

    goto :goto_21

    :cond_47
    move-object v0, v1

    .line 1970
    goto :goto_14

    .line 1966
    :catch_49
    move-exception v1

    goto :goto_14
.end method

.method public a(Landroid/database/Cursor;I)V
    .registers 5

    .prologue
    .line 1458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-interface {p1, p2, v0}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    .line 1459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 1461
    if-eqz v0, :cond_13

    .line 1462
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@959
    nop

    .line 1466
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1464
    :cond_13
    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@959
    nop

    goto :goto_12
.end method

.method public a(Landroid/database/Cursor;II)V
    .registers 10

    .prologue
    .line 1388
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    .line 1400
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_2f

    .line 1406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0x7f0a00bf

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    .line 1407
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@906
    nop

    move-result-object v5

    aput-object v5, v3, v4

    .line 1406
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 1409
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1397
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    goto :goto_a
.end method

.method public a(Landroid/database/Cursor;IIJI)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    .line 1524
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-gt v0, p2, :cond_b

    .line 1525
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@995
    nop

    .line 1570
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1529
    :cond_b
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1531
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    .line 1537
    const/4 v0, -0x1

    if-le p6, v0, :cond_7b

    .line 1538
    invoke-interface {p1, p6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    move-result-object v0

    .line 1542
    :goto_1e
    if-eqz v0, :cond_38

    array-length v4, v0

    if-lez v4, :cond_38

    .line 1543
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    .line 1544
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1543
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1545
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@995
    nop

    goto :goto_a

    .line 1553
    :cond_38
    const-string v0, "QUERY_ALL_DATA"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@18
    nop

    move-result v0

    .line 1556
    if-eqz v0, :cond_a

    .line 1557
    const-string v0, "deferred_snippeting_query"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@50
    nop

    move-result-object v3

    .line 1558
    const-string v0, "name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_72

    move-object v0, v1

    .line 1561
    :goto_58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_77

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_77

    .line 1562
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@58
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_77

    .line 1563
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@995
    nop

    goto :goto_a

    .line 1559
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v0

    goto :goto_58

    .line 1567
    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@995
    nop

    goto :goto_a

    :cond_7b
    move-object v0, v1

    goto :goto_1e
.end method

.method public a(Landroid/database/Cursor;IIJIJ)V
    .registers 14

    .prologue
    const/4 v1, 0x0

    .line 1579
    const-wide/16 v2, 0x0

    cmp-long v0, p7, v2

    if-eqz v0, :cond_d

    const-wide/16 v2, 0x1

    cmp-long v0, p7, v2

    if-nez v0, :cond_11

    .line 1580
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p6}, vtable@963
    nop

    .line 1602
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1585
    :cond_11
    const/4 v0, -0x1

    if-le p6, v0, :cond_5a

    .line 1586
    invoke-interface {p1, p6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1587
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    move-result-object v0

    .line 1590
    :goto_1c
    if-eqz v0, :cond_36

    array-length v2, v0

    if-lez v2, :cond_36

    .line 1591
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    .line 1592
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1591
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1593
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@995
    nop

    goto :goto_10

    .line 1595
    :cond_36
    if-nez v0, :cond_10

    .line 1596
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    .line 1597
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_53

    const-string v0, ""

    .line 1596
    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1598
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@995
    nop

    goto :goto_10

    .line 1597
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_5a
    move-object v0, v1

    goto :goto_1c
.end method

.method public a(Landroid/database/Cursor;IJII)V
    .registers 13

    .prologue
    const/4 v0, 0x0

    .line 1414
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1416
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    .line 1422
    const/4 v2, -0x1

    if-le p6, v2, :cond_64

    .line 1423
    invoke-interface {p1, p6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1424
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    move-result-object v2

    .line 1428
    :goto_16
    if-eqz v2, :cond_47

    array-length v3, v2

    if-lez v3, :cond_47

    .line 1429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v0

    .line 1438
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_46

    .line 1444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0x7f0a00bf

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    .line 1445
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@906
    nop

    move-result-object v5

    aput-object v5, v3, v4

    .line 1444
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 1447
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1430
    :cond_47
    if-nez v2, :cond_62

    if-eqz v0, :cond_62

    .line 1431
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_58

    const-string v0, ""

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_21

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    .line 1432
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    goto :goto_53

    .line 1435
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    goto :goto_21

    :cond_62
    move-object v0, v1

    goto :goto_21

    :cond_64
    move-object v2, v0

    goto :goto_16
.end method

.method public a([CI)V
    .registers 5

    .prologue
    .line 1109
    if-eqz p1, :cond_4

    if-nez p2, :cond_10

    .line 1110
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_f

    .line 1111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1118
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1114
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    .line 1115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;[CI)V

    .line 1116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_f
.end method

.method public adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .registers 4

    .prologue
    .line 838
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    .line 839
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    .line 840
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x35c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    .line 841
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x360
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    .line 842
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/database/Cursor;I)V
    .registers 5

    .prologue
    .line 1868
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {p1, p2, v0}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    .line 1869
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@964
    nop

    .line 1870
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/database/Cursor;II)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 1480
    .line 1481
    const/4 v0, 0x0

    .line 1483
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_38

    .line 1484
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 1485
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/e;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1488
    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@991
    nop

    .line 1491
    if-eqz p3, :cond_36

    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_36

    .line 1492
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    .line 1497
    :goto_24
    if-nez v1, :cond_34

    if-eqz v0, :cond_34

    .line 1498
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/f;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 1501
    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    .line 1502
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    move-object v0, v1

    goto :goto_30

    :cond_36
    move-object v1, v2

    goto :goto_24

    :cond_38
    move-object v1, v2

    goto :goto_14
.end method

.method public b(Landroid/database/Cursor;IIJI)V
    .registers 13

    .prologue
    .line 1613
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-gt v0, p6, :cond_b

    .line 1614
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@995
    nop

    .line 1716
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1618
    :cond_b
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1620
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    .line 1624
    const/4 v1, 0x0

    .line 1625
    const/4 v0, 0x0

    .line 1627
    const/4 v4, -0x1

    if-le p6, v4, :cond_20

    .line 1628
    invoke-interface {p1, p6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1629
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    move-result-object v1

    .line 1633
    :cond_20
    if-eqz v1, :cond_3b

    array-length v4, v1

    if-lez v4, :cond_3b

    .line 1634
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    .line 1635
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1634
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@11
    nop

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1636
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@995
    nop

    goto :goto_a

    .line 1638
    :cond_3b
    if-nez v1, :cond_6a

    if-eqz v0, :cond_6a

    const-string v1, "1000"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_6a

    .line 1639
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    .line 1640
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_63

    const-string v0, ""

    .line 1639
    :goto_57
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1641
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@995
    nop

    goto :goto_a

    .line 1640
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    goto :goto_57

    .line 1646
    :cond_6a
    const-string v1, "QUERY_ALL_DATA"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@18
    nop

    move-result v1

    .line 1649
    if-eqz v1, :cond_90

    .line 1650
    const-string v1, "deferred_snippeting_query"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@50
    nop

    move-result-object v1

    .line 1652
    if-eqz v0, :cond_8b

    const-string v2, "9999"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8b

    .line 1655
    invoke-direct {p0, v3, v1}, Lcom/android/contacts/list/ContactListItemView;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@988
    nop

    goto :goto_a

    .line 1657
    :cond_8b
    invoke-direct {p0, p1, v3, v1}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 1664
    :cond_90
    const-string v0, "deferred_snippeting"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_b4

    .line 1665
    const-string v0, "deferred_snippeting_query"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@50
    nop

    move-result-object v1

    .line 1666
    const/4 v0, 0x0

    .line 1667
    const-string v2, "display_name"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 1669
    if-ltz v2, :cond_ab

    .line 1670
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1673
    :cond_ab
    invoke-direct {p0, v3, v1, v0}, Lcom/android/contacts/list/ContactListItemView;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1715
    :goto_af
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@995
    nop

    goto/16 :goto_a

    .line 1675
    :cond_b4
    if-eqz v3, :cond_ff

    .line 1676
    const/4 v0, 0x0

    .line 1677
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v2

    .line 1678
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result v1

    .line 1680
    const/4 v4, -0x1

    if-ne v1, v4, :cond_c5

    .line 1681
    const/4 v0, 0x0

    goto :goto_af

    .line 1683
    :cond_c5
    const/16 v4, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@38
    nop

    move-result v1

    .line 1685
    const/4 v4, -0x1

    if-eq v1, v4, :cond_d0

    .line 1686
    add-int/lit8 v0, v1, 0x1

    .line 1689
    :cond_d0
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@37
    nop

    move-result v1

    .line 1691
    const/4 v4, -0x1

    if-eq v1, v4, :cond_fd

    .line 1692
    const/16 v4, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@32
    nop

    move-result v1

    .line 1694
    const/4 v4, -0x1

    if-eq v1, v4, :cond_fd

    .line 1699
    :goto_e1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1701
    :goto_e6
    if-ge v0, v1, :cond_f8

    .line 1702
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result v4

    .line 1704
    const/4 v5, 0x1

    if-eq v4, v5, :cond_f5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f5

    .line 1706
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    .line 1701
    :cond_f5
    add-int/lit8 v0, v0, 0x1

    goto :goto_e6

    .line 1710
    :cond_f8
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_af

    :cond_fd
    move v1, v2

    goto :goto_e1

    :cond_ff
    move-object v0, v3

    goto :goto_af
.end method

.method public b([CI)V
    .registers 5

    .prologue
    .line 1182
    if-eqz p1, :cond_4

    if-nez p2, :cond_10

    .line 1183
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_f

    .line 1184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1191
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1187
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    .line 1188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;[CI)V

    .line 1189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_f
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 3

    .prologue
    .line 907
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x375
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 908
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    .line 911
    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x376
    nop

    if-eqz v0, :cond_1c

    .line 912
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_20

    .line 913
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    .line 919
    :cond_1c
    :goto_1c
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 920
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 915
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_1c
.end method

.method protected drawableStateChanged()V
    .registers 3

    .prologue
    .line 884
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 886
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x375
    nop

    if-eqz v0, :cond_10

    .line 887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    .line 889
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCheckView()Landroid/widget/CheckBox;
    .registers 5

    .prologue
    const/4 v3, -0x2

    const/4 v2, 0x0

    .line 1907
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_32

    .line 1908
    new-instance v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 1909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const v1, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@672
    nop

    .line 1910
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1911
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    .line 1912
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v2}, vtable@713
    nop

    .line 1913
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1916
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method public getCountView()Landroid/widget/TextView;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_41

    .line 1318
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    .line 1319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0x1030044

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0x7f0e0004

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 1322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3, v3}, vtable@713
    nop

    .line 1323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 1324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1327
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method public getDataView()Landroid/widget/TextView;
    .registers 5

    .prologue
    const/4 v3, 0x5

    .line 1225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_4a

    .line 1226
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    .line 1227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc03000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1061
    nop

    .line 1231
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_37

    .line 1232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@747
    nop

    .line 1233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1005
    nop

    .line 1236
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@746
    nop

    .line 1237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@621
    nop

    .line 1238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1241
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0
.end method

.method protected getDefaultPhotoViewSize()I
    .registers 2

    .prologue
    .line 879
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    return v0
.end method

.method public getLabelView()Landroid/widget/TextView;
    .registers 6

    .prologue
    const/4 v4, 0x5

    const/4 v3, 0x1

    .line 1157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_4c

    .line 1158
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 1159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc03000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1061
    nop

    .line 1163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    sget-object v1, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    if-ne v0, v1, :cond_4f

    .line 1164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@974
    nop

    .line 1165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1005
    nop

    .line 1170
    :goto_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@746
    nop

    .line 1171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@621
    nop

    .line 1172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1175
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0

    .line 1167
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@923
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1072
    nop

    goto :goto_39
.end method

.method public getNameTextView()Landroid/widget/TextView;
    .registers 5

    .prologue
    .line 1088
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_54

    .line 1089
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 1090
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 1091
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1092
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc03000e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1095
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@621
    nop

    .line 1096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    .line 1097
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 1098
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    const v3, 0xc050091

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1069
    nop

    .line 1099
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1102
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method public getPhoneticNameTextView()Landroid/widget/TextView;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_48

    .line 1125
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 1126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc03000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@923
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1072
    nop

    .line 1129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@621
    nop

    .line 1130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3, v3}, vtable@713
    nop

    .line 1131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 1132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1135
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method public getPhotoPosition()Lcom/android/contacts/list/ContactListItemView$PhotoPosition;
    .registers 2

    .prologue
    .line 1894
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method public getPhotoView()Landroid/widget/ImageView;
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 1014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_3c

    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 1015
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_32

    .line 1016
    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0x10102af

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 1022
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    .line 1023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@632
    nop

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1025
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x374
    nop

    .line 1034
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    return-object v0

    .line 1018
    :cond_32
    new-instance v0, Lcom/color/widget/ColorRoundImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1, v3}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    goto :goto_1c

    .line 1026
    :cond_3c
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 1027
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_2f

    .line 1028
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    .line 1029
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x284
    nop

    .line 1030
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x374
    nop

    goto :goto_2f
.end method

.method public getQuickContact()Landroid/widget/QuickContactBadge;
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 990
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_5

    .line 994
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_41

    .line 995
    new-instance v0, Landroid/widget/QuickContactBadge;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const/4 v2, 0x0

    const v3, 0x10102af

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/QuickContactBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 996
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    .line 998
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_3a

    .line 999
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0x7f0a00bf

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    .line 1000
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@906
    nop

    move-result-object v4

    aput-object v4, v3, v5

    .line 999
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 1003
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1004
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x374
    nop

    .line 1007
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method public getSnippetView()Landroid/widget/TextView;
    .registers 4

    .prologue
    .line 1282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_42

    .line 1283
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 1284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc03000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@621
    nop

    .line 1287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc06000f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 1288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 1289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1292
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method public getStatusView()Landroid/widget/TextView;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-nez v0, :cond_3c

    .line 1300
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    .line 1301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->getTextEllipsis()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    .line 1302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const v2, 0xc03000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 1304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@621
    nop

    .line 1305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 1306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3, v3}, vtable@713
    nop

    .line 1307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1310
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    return-object v0
.end method

.method protected isVisible(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 845
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public jumpDrawablesToCurrentState()V
    .registers 2

    .prologue
    .line 898
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 900
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x375
    nop

    if-eqz v0, :cond_c

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 903
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public l(ZZ)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 1053
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x374
    nop

    .line 1054
    if-eqz p1, :cond_d

    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 1055
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x27f
    nop

    .line 1057
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_1c

    .line 1058
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    .line 1059
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x284
    nop

    .line 1062
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_27

    .line 1063
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    .line 1064
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x294
    nop

    .line 1066
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nO()V
    .registers 3

    .prologue
    .line 1041
    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@978
    nop

    .line 1042
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 17

    .prologue
    .line 528
    sub-int v2, p5, p3

    .line 529
    sub-int v4, p4, p2

    .line 532
    const/4 v0, 0x0

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    .line 535
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v3, v4, v1

    .line 538
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x379
    nop

    if-eqz v1, :cond_63

    .line 539
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6, v3, v7}, vtable@460
    nop

    .line 541
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_2f

    .line 542
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@256
    nop

    move-result v6

    sub-int v6, v3, v6

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7, v3, v8}, vtable@460
    nop

    .line 548
    :cond_2f
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v1, :cond_60

    .line 549
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v6

    const/4 v7, 0x0

    .line 551
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v8

    sub-int v8, v4, v8

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x36c
    nop

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7, v8, v9}, vtable@460
    nop

    .line 554
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_60

    .line 555
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v6

    const/4 v7, 0x0

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@256
    nop

    move-result v9

    add-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x368
    nop

    .line 555
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7, v8, v9}, vtable@460
    nop

    .line 562
    :cond_60
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x36c
    nop

    add-int/2addr v0, v1

    .line 566
    :cond_63
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x376
    nop

    if-eqz v1, :cond_34c

    .line 567
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_274

    .line 568
    const/4 v1, 0x0

    .line 570
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@977
    nop

    move-result v6

    if-eqz v6, :cond_263

    .line 571
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@256
    nop

    move-result v6

    add-int/2addr v6, v5

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x308
    nop

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x30c
    nop

    add-int/2addr v6, v7

    add-int/2addr v1, v6

    .line 576
    :goto_82
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v6

    if-eqz v6, :cond_92

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    if-lez v6, :cond_92

    .line 577
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2f4
    nop

    add-int/2addr v6, v7

    add-int/2addr v1, v6

    .line 580
    :cond_92
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x378
    nop

    if-eqz v6, :cond_269

    .line 581
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x364
    nop

    sub-int v7, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v7, v3, v2}, vtable@58
    nop

    .line 621
    :goto_9f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x364
    nop

    sub-int v1, v2, v1

    .line 624
    :goto_a3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v0, v4, v1}, vtable@33
    nop

    .line 626
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x375
    nop

    if-eqz v2, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v2

    if-eqz v2, :cond_ba

    .line 627
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@59
    nop

    .line 636
    :cond_ba
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_2b9

    .line 637
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x370
    nop

    add-int/2addr v2, v5

    move v4, v2

    move v2, v3

    .line 645
    :goto_c3
    const/4 v6, 0x0

    .line 648
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@977
    nop

    move-result v7

    if-eqz v7, :cond_110

    .line 649
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v7

    .line 650
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v4

    .line 651
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@657
    nop

    .line 652
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@638
    nop

    .line 654
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_2c0

    .line 655
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    add-int/2addr v2, v5

    .line 656
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    sub-int v6, v1, v0

    sub-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v0

    add-int v8, v2, v7

    sub-int v9, v1, v0

    sub-int/2addr v9, v4

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v0

    add-int/2addr v4, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v6, v8, v4}, vtable@460
    nop

    .line 658
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    .line 665
    :goto_104
    add-int/2addr v2, v7

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30c
    nop

    add-int/2addr v4, v2

    .line 666
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    add-int/2addr v2, v7

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30c
    nop

    add-int/2addr v2, v5

    sub-int v2, v3, v2

    .line 670
    :cond_110
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    if-eqz v3, :cond_2db

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    .line 671
    :goto_116
    sub-int/2addr v1, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x318
    nop

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    .line 676
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d0
    nop

    sget-object v6, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    if-ne v5, v6, :cond_2df

    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v5, :cond_2df

    .line 677
    if-eqz v3, :cond_139

    .line 679
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x314
    nop

    add-int/2addr v5, v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x318
    nop

    add-int/2addr v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1, v5, v6}, vtable@460
    nop

    .line 685
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f4
    nop

    add-int v4, v1, v3

    .line 701
    :cond_139
    :goto_139
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x320
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x32c
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x330
    nop

    add-int/2addr v1, v3

    .line 709
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Io()I

    move-result v1

    add-int/2addr v0, v1

    .line 716
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_177

    .line 717
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v1, :cond_2f3

    .line 718
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x31c
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2, v5}, vtable@460
    nop

    .line 722
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@747
    nop

    .line 723
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1005
    nop

    .line 731
    :goto_174
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    add-int/2addr v0, v1

    .line 737
    :cond_177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_349

    .line 738
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    .line 739
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    add-int v5, v4, v1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x330
    nop

    add-int/2addr v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0, v5, v6}, vtable@460
    nop

    .line 744
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x300
    nop

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    .line 747
    :goto_193
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_1a3

    .line 748
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x330
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0, v2, v5}, vtable@460
    nop

    .line 754
    :cond_1a3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-nez v1, :cond_1b3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_1b6

    .line 755
    :cond_1b3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    add-int/2addr v0, v1

    .line 761
    :cond_1b6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_1c9

    .line 762
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x320
    nop

    add-int/2addr v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v2, v3}, vtable@460
    nop

    .line 766
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    add-int/2addr v0, v1

    .line 770
    :cond_1c9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_346

    .line 771
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    sget-object v3, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    if-ne v1, v3, :cond_304

    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_304

    .line 773
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x334
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x324
    nop

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x334
    nop

    add-int/2addr v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5, v2, v6}, vtable@460
    nop

    .line 777
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int/2addr v2, v1

    move v1, v4

    .line 789
    :goto_1f9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_227

    .line 790
    sget-boolean v3, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v3, :cond_31e

    .line 791
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@747
    nop

    .line 792
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1005
    nop

    .line 794
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x334
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x328
    nop

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x334
    nop

    add-int/2addr v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5, v2, v6}, vtable@460
    nop

    .line 806
    :cond_227
    :goto_227
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-nez v1, :cond_237

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_23a

    .line 807
    :cond_237
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    add-int/2addr v0, v1

    .line 810
    :cond_23a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_262

    .line 811
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v1, :cond_335

    .line 812
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@747
    nop

    .line 813
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1005
    nop

    .line 814
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x32c
    nop

    add-int/2addr v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2, v4}, vtable@460
    nop

    .line 825
    :cond_262
    :goto_262
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 573
    :cond_263
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x370
    nop

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    goto/16 :goto_82

    .line 587
    :cond_269
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x364
    nop

    sub-int v7, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v7, v3, v2}, vtable@58
    nop

    goto/16 :goto_9f

    .line 596
    :cond_274
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_2a9

    .line 597
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x308
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x30c
    nop

    add-int/2addr v1, v6

    sub-int v1, v3, v1

    .line 602
    :goto_28a
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v6

    if-eqz v6, :cond_29a

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    if-lez v6, :cond_29a

    .line 603
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2f4
    nop

    add-int/2addr v6, v7

    sub-int/2addr v1, v6

    .line 606
    :cond_29a
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x378
    nop

    if-eqz v6, :cond_2ae

    .line 607
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x364
    nop

    sub-int v7, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v7, v1, v2}, vtable@58
    nop

    goto/16 :goto_9f

    .line 599
    :cond_2a9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x370
    nop

    sub-int v1, v3, v1

    goto :goto_28a

    .line 613
    :cond_2ae
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x364
    nop

    sub-int v7, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v7, v1, v2}, vtable@58
    nop

    goto/16 :goto_9f

    .line 641
    :cond_2b9
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x370
    nop

    sub-int v2, v3, v2

    move v4, v5

    goto/16 :goto_c3

    .line 660
    :cond_2c0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    sub-int v2, v3, v2

    .line 661
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    sub-int v8, v2, v7

    sub-int v9, v1, v0

    sub-int/2addr v9, v4

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v0

    sub-int v10, v1, v0

    sub-int/2addr v10, v4

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v0

    add-int/2addr v4, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9, v2, v4}, vtable@460
    nop

    move v2, v6

    goto/16 :goto_104

    .line 670
    :cond_2db
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    goto/16 :goto_116

    .line 689
    :cond_2df
    if-eqz v3, :cond_139

    .line 691
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x314
    nop

    sub-int v5, v2, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x318
    nop

    add-int/2addr v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v1, v2, v6}, vtable@460
    nop

    .line 696
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f4
    nop

    add-int/2addr v1, v3

    sub-int/2addr v2, v1

    goto/16 :goto_139

    .line 725
    :cond_2f3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x31c
    nop

    add-int/2addr v5, v0

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v3, v5}, vtable@460
    nop

    goto/16 :goto_174

    .line 780
    :cond_304
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v4

    .line 781
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x334
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x324
    nop

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x334
    nop

    add-int/2addr v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v1, v6}, vtable@460
    nop

    .line 785
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    add-int/2addr v1, v3

    goto/16 :goto_1f9

    .line 799
    :cond_31e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x334
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x328
    nop

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a0
    nop

    .line 801
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@256
    nop

    move-result v6

    add-int/2addr v6, v1

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x334
    nop

    add-int/2addr v7, v0

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v5, v6, v7}, vtable@460
    nop

    goto/16 :goto_227

    .line 819
    :cond_335
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    .line 821
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x32c
    nop

    add-int/2addr v3, v0

    .line 819
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v2, v3}, vtable@460
    nop

    goto/16 :goto_262

    :cond_346
    move v1, v4

    goto/16 :goto_1f9

    :cond_349
    move v1, v4

    goto/16 :goto_193

    :cond_34c
    move v1, v2

    goto/16 :goto_a3
.end method

.method protected onMeasure(II)V
    .registers 13

    .prologue
    const/high16 v6, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v2, 0x0

    .line 349
    invoke-static {v2, p1}, Lcom/android/contacts/list/ContactListItemView;->resolveSize(II)I

    move-result v7

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    move-result v0

    if-eqz v0, :cond_209

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    .line 362
    :goto_13
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x376
    nop

    if-eqz v1, :cond_1a

    .line 363
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x364
    nop

    add-int/2addr v0, v1

    .line 367
    :cond_1a
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x31c
    nop

    .line 368
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x320
    nop

    .line 369
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x324
    nop

    .line 370
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x328
    nop

    .line 371
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x334
    nop

    .line 372
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x32c
    nop

    .line 373
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    .line 375
    invoke-direct {p0}, Lcom/android/contacts/list/ContactListItemView;->nN()V

    .line 380
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-gtz v0, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_20d

    .line 381
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    sub-int v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f4
    nop

    add-int/2addr v1, v3

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x370
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    sub-int/2addr v0, v1

    .line 392
    :goto_4a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_237

    .line 393
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 394
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@463
    nop

    .line 395
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    .line 398
    :goto_65
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_84

    .line 399
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    sub-int v4, v0, v1

    .line 400
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 401
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v8}, vtable@463
    nop

    .line 402
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x31c
    nop

    .line 405
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_a1

    .line 406
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    .line 407
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 408
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v8}, vtable@463
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x320
    nop

    .line 417
    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_224

    .line 418
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_220

    .line 419
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    sub-int v3, v0, v3

    .line 420
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x350
    nop

    mul-int/2addr v4, v3

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x34c
    nop

    add-int/2addr v8, v9

    div-int/2addr v4, v8

    .line 422
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x34c
    nop

    mul-int/2addr v3, v8

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x34c
    nop

    add-int/2addr v8, v9

    div-int/2addr v3, v8

    .line 437
    :goto_c7
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@977
    nop

    move-result v8

    if-eqz v8, :cond_e5

    .line 438
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2a0
    nop

    sub-int/2addr v4, v1

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 439
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v9}, vtable@463
    nop

    .line 440
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x328
    nop

    .line 443
    :cond_e5
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@977
    nop

    move-result v4

    if-eqz v4, :cond_109

    .line 446
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    sget-object v8, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    if-ne v4, v8, :cond_234

    move v4, v5

    .line 447
    :goto_f4
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x280
    nop

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 448
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v4}, vtable@463
    nop

    .line 449
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x324
    nop

    .line 452
    :cond_109
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x328
    nop

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x334
    nop

    .line 454
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_132

    .line 455
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    sub-int v1, v0, v1

    .line 456
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 457
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 455
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@463
    nop

    .line 458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x32c
    nop

    .line 462
    :cond_132
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_14b

    .line 463
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@463
    nop

    .line 464
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x330
    nop

    .line 467
    :cond_14b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_180

    .line 471
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@977
    nop

    move-result v1

    if-eqz v1, :cond_165

    .line 472
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    sub-int/2addr v0, v1

    .line 478
    :cond_165
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 479
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 478
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@463
    nop

    .line 480
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    .line 485
    :cond_180
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    add-int/2addr v0, v1

    .line 487
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Io()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ip()I

    move-result v1

    add-int/2addr v0, v1

    .line 490
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    add-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 493
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x376
    nop

    if-eqz v1, :cond_1af

    .line 494
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x364
    nop

    add-int/2addr v0, v1

    .line 501
    :cond_1af
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x379
    nop

    if-eqz v1, :cond_1f0

    .line 502
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_1c4

    .line 503
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    .line 504
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 505
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@463
    nop

    .line 508
    :cond_1c4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    .line 509
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 510
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@463
    nop

    .line 512
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x36c
    nop

    .line 513
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x368
    nop

    .line 514
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x36c
    nop

    add-int/2addr v0, v1

    .line 518
    :cond_1f0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    if-eqz v1, :cond_205

    .line 519
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x318
    nop

    .line 520
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 519
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@463
    nop

    .line 523
    :cond_205
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v0}, vtable@686
    nop

    .line 524
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 360
    :cond_209
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    goto/16 :goto_13

    .line 384
    :cond_20d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    sub-int v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x370
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    sub-int/2addr v0, v1

    goto/16 :goto_4a

    :cond_220
    move v3, v2

    move v4, v0

    .line 425
    goto/16 :goto_c7

    .line 430
    :cond_224
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    move-result v3

    if-eqz v3, :cond_230

    move v3, v0

    move v4, v2

    .line 431
    goto/16 :goto_c7

    :cond_230
    move v3, v2

    move v4, v2

    .line 433
    goto/16 :goto_c7

    :cond_234
    move v4, v6

    .line 446
    goto/16 :goto_f4

    :cond_237
    move v1, v2

    goto/16 :goto_65
.end method

.method public requestLayout()V
    .registers 1

    .prologue
    .line 1886
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    .line 1887
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivatedStateSupported(Z)V
    .registers 2

    .prologue
    .line 1878
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x375
    nop

    .line 1879
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCheckViewVisible(I)V
    .registers 3

    .prologue
    .line 1920
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_9

    .line 1921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    .line 1923
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCountView(Ljava/lang/CharSequence;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1334
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_12

    .line 1336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1346
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1339
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    .line 1340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@1069
    nop

    .line 1342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    .line 1343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 1344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_12
.end method

.method protected setDefaultPhotoViewSize(I)V
    .registers 2

    .prologue
    .line 875
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x310
    nop

    .line 876
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDividerPaddingLeft(Z)V
    .registers 2

    .prologue
    .line 931
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x377
    nop

    .line 932
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDividerVisible(Z)V
    .registers 2

    .prologue
    .line 927
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x376
    nop

    .line 928
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHighlightedPrefix([C)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1079
    if-nez p1, :cond_d

    move-object v0, v1

    .line 1080
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_a
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ac
    nop

    .line 1082
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1079
    :cond_d
    invoke-static {p1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/b/a;->aJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 1080
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v1

    goto :goto_a
.end method

.method public setLabel(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 1142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_11

    .line 1144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1151
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1147
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    .line 1148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListItemView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_11
.end method

.method public setMatchSnippet(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 1267
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_11

    .line 1269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1275
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1272
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 1273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_11
.end method

.method public setPhoneNumber(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 1926
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1927
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_11

    .line 1928
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1935
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1931
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    .line 1932
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListItemView;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_11
.end method

.method public setPhotoPosition(Lcom/android/contacts/list/ContactListItemView$PhotoPosition;)V
    .registers 2

    .prologue
    .line 1890
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    .line 1891
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPresence(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .prologue
    .line 1367
    if-eqz p1, :cond_27

    .line 1368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_14

    .line 1369
    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 1370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 1373
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    .line 1374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1381
    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1377
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_26

    .line 1378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_26
.end method

.method public setQuickContactEnabled(Z)V
    .registers 2

    .prologue
    .line 342
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    .line 343
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSectionHeader(Ljava/lang/String;)V
    .registers 6

    .prologue
    const/16 v1, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 943
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_37

    .line 945
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040027

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v3}, vtable@19
    nop

    .line 946
    const v0, 0x7f1000ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 947
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    const v1, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 951
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    new-instance v1, Lcom/android/contacts/list/ContactListItemView$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/ContactListItemView$1;-><init>(Lcom/android/contacts/list/ContactListItemView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 962
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 966
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_5a

    .line 967
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@974
    nop

    .line 971
    :cond_5a
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x379
    nop

    .line 984
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 973
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_66

    .line 974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 977
    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_72

    .line 978
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 979
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 982
    :cond_72
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x379
    nop

    goto :goto_5c
.end method

.method public setSerchMode(Z)V
    .registers 2

    .prologue
    .line 935
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x378
    nop

    .line 936
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSnippet(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 1248
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_11

    .line 1250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1259
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1253
    :cond_12
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1254
    invoke-static {p1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1256
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@12
    nop

    .line 1257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_11
.end method

.method public setStatus(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 1352
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_11

    .line 1354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1361
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1357
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    .line 1358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListItemView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_11
.end method

.method public setUnknownNameText(Ljava/lang/CharSequence;)V
    .registers 2

    .prologue
    .line 338
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x290
    nop

    .line 339
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    .prologue
    .line 893
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eq p1, v0, :cond_a

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method
