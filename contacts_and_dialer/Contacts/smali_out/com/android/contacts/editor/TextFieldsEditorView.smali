.class public Lcom/android/contacts/editor/TextFieldsEditorView;
.super Lcom/android/contacts/editor/LabeledEditorView;
.source "TextFieldsEditorView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcom/oppo/contacts/e/k$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/TextFieldsEditorView$SavedState;
    }
.end annotation


# static fields
.field public static Nj:I

.field public static Nk:I


# instance fields
.field private LS:Lcom/android/contacts/editor/KindSectionView$a;

.field private Mw:[Lcom/oppo/widget/OppoEditText;

.field private Mx:Landroid/view/ViewGroup;

.field public My:Z

.field public Nl:Z

.field public Nm:Z

.field public Nn:Z

.field public No:J

.field private Np:Z

.field private Nq:Z

.field private Nr:Landroid/view/View;

.field private Ns:Landroid/view/ViewGroup;

.field private Nt:Landroid/graphics/drawable/StateListDrawable;

.field private wY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 112
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;-><init>(Landroid/content/Context;)V

    .line 89
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fb
    nop

    .line 94
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x320
    nop

    .line 95
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x321
    nop

    .line 98
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x318
    nop

    .line 100
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x300
    nop

    .line 101
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x304
    nop

    .line 102
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x322
    nop

    .line 106
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30c
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x310
    nop

    .line 108
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x314
    nop

    .line 114
    const v0, 0xc010250

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/editor/TextFieldsEditorView;->Nj:I

    .line 115
    const v0, 0xc01024c

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/editor/TextFieldsEditorView;->Nk:I

    .line 116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/LabeledEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 89
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fb
    nop

    .line 94
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x320
    nop

    .line 95
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x321
    nop

    .line 98
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x318
    nop

    .line 100
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x300
    nop

    .line 101
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x304
    nop

    .line 102
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x322
    nop

    .line 106
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30c
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x310
    nop

    .line 108
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x314
    nop

    .line 121
    const v0, 0xc010250

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/editor/TextFieldsEditorView;->Nj:I

    .line 122
    const v0, 0xc01024c

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/editor/TextFieldsEditorView;->Nk:I

    .line 123
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 126
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/LabeledEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 89
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fb
    nop

    .line 94
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x320
    nop

    .line 95
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x321
    nop

    .line 98
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x318
    nop

    .line 100
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x300
    nop

    .line 101
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x304
    nop

    .line 102
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x322
    nop

    .line 106
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30c
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x310
    nop

    .line 108
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x314
    nop

    .line 128
    const v0, 0xc010250

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/editor/TextFieldsEditorView;->Nj:I

    .line 129
    const v0, 0xc01024c

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/android/contacts/editor/TextFieldsEditorView;->Nk:I

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/TextFieldsEditorView;)Lcom/android/contacts/editor/KindSectionView$a;
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/editor/TextFieldsEditorView;)I
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method private b(Lcom/oppo/widget/OppoEditText;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 728
    const v0, 0x7f100153

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 729
    if-eqz v0, :cond_1f

    .line 730
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    move v1, v2

    .line 731
    :goto_11
    if-ge v1, v3, :cond_1f

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v4

    .line 733
    if-eqz v4, :cond_1c

    .line 734
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@651
    nop

    .line 731
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 738
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@651
    nop

    .line 739
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 29

    .prologue
    .line 205
    invoke-super/range {p0 .. p5}, Lcom/android/contacts/editor/LabeledEditorView;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 206
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x300
    nop

    .line 207
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 209
    const/4 v6, 0x0

    .line 211
    const/4 v5, 0x0

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v4

    const v7, 0x7f0b005a

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@27
    nop

    move-result v16

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v4

    const v7, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@27
    nop

    move-result v17

    .line 215
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    .line 216
    move/from16 v0, v18

    new-array v4, v0, [Lcom/oppo/widget/OppoEditText;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x300
    nop

    .line 218
    const/4 v4, 0x0

    move v12, v4

    move v13, v6

    :goto_37
    move/from16 v0, v18

    if-ge v12, v0, :cond_4e2

    .line 219
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/android/contacts/model/AccountType$b;

    .line 222
    const-string v4, "vnd.android.cursor.item/relation"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_408

    .line 223
    new-instance v9, Lcom/android/contacts/editor/TextFieldsEditorView$1;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v4}, Lcom/android/contacts/editor/TextFieldsEditorView$1;-><init>(Lcom/android/contacts/editor/TextFieldsEditorView;Landroid/content/Context;)V

    .line 239
    :goto_5d
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1092
    nop

    .line 240
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@995
    nop

    .line 242
    const-string v4, "#displayName"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_7e

    const-string v4, "#phoneticName"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_413

    .line 244
    :cond_7e
    const/4 v4, 0x1

    .line 245
    const v5, 0xc080007

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@633
    nop

    move v11, v4

    .line 252
    :goto_86
    #disallowed odex opcode
    #iget-quick v4, v10, field@0x14
    nop

    if-eqz v4, :cond_8f

    .line 253
    #disallowed odex opcode
    #iget-quick v4, v10, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1036
    nop

    .line 256
    :cond_8f
    sget v4, Lcom/android/contacts/editor/TextFieldsEditorView;->Nk:I

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1060
    nop

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v4

    const v5, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@27
    nop

    move-result v19

    .line 258
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v5

    const v6, 0xc050091

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@27
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v5}, vtable@1069
    nop

    .line 259
    const/16 v4, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1005
    nop

    .line 261
    const/4 v4, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@746
    nop

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    const v5, 0xc010245

    invoke-static {v4, v5}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1010
    nop

    .line 264
    if-nez v11, :cond_d4

    const-string v4, "vnd.android.cursor.item/organization"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_426

    .line 265
    :cond_d4
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v4

    const v5, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@27
    nop

    move-result v4

    .line 266
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@682
    nop

    .line 269
    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v5, :cond_41c

    .line 270
    const/4 v5, 0x0

    move/from16 v0, v16

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5, v0, v4, v1}, vtable@713
    nop

    .line 281
    :goto_f5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x300
    nop

    aput-object v9, v4, v12

    .line 282
    move-object/from16 v0, p5

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v12}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@672
    nop

    .line 284
    #disallowed odex opcode
    #iget-quick v4, v10, field@0xc
    nop

    if-lez v4, :cond_120

    .line 285
    const-string v4, "vnd.android.cursor.item/relation"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_441

    .line 286
    const v4, 0x7f0a0237

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1008
    nop

    .line 292
    :cond_120
    :goto_120
    #disallowed odex opcode
    #iget-quick v0, v10, field@0x10
    nop

    move/from16 v20, v0

    .line 293
    move/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@1019
    nop

    .line 297
    const-string v4, "vnd.android.cursor.item/note"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_161

    .line 298
    const/4 v4, 0x3

    move/from16 v0, v20

    if-ne v0, v4, :cond_448

    .line 299
    const/4 v4, 0x1

    new-array v4, v4, [Landroid/text/InputFilter;

    const/4 v5, 0x0

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1001
    nop

    .line 309
    :goto_14a
    const-string v4, "vnd.android.cursor.item/email_v2"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_161

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    sget v5, Lcom/android/contacts/editor/TextFieldsEditorView;->Nj:I

    sget v6, Lcom/android/contacts/editor/TextFieldsEditorView;->Nk:I

    invoke-static {v4, v9, v5, v6}, Lcom/oppo/contacts/util/af;->a(Landroid/content/Context;Landroid/widget/TextView;II)V

    .line 315
    :cond_161
    const-string v4, "vnd.android.cursor.item/note"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_17d

    .line 316
    const/4 v4, 0x1

    new-array v4, v4, [Landroid/text/InputFilter;

    const/4 v5, 0x0

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x3e8

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1001
    nop

    .line 319
    :cond_17d
    const/4 v4, 0x3

    move/from16 v0, v20

    if-ne v0, v4, :cond_18d

    .line 320
    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@747
    nop

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    invoke-static {v4, v9}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 327
    :cond_18d
    const/4 v4, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1016
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v6, v10, field@0x8
    nop

    .line 331
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v4

    .line 335
    sget-boolean v5, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v5, :cond_1e3

    .line 336
    const-string v5, "#displayName"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_1b6

    .line 337
    const-string v4, "data1"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    .line 338
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@52
    nop

    .line 341
    :cond_1b6
    const-string v5, "#phoneticName"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_1e3

    .line 342
    const-string v4, "data9"

    .line 343
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    const-string v5, "data8"

    .line 344
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@26
    nop

    move-result-object v5

    const-string v7, "data7"

    .line 345
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@26
    nop

    move-result-object v7

    .line 342
    invoke-static {v4, v5, v7}, Lcom/android/contacts/editor/PhoneticNameEditorView;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 346
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@52
    nop

    :cond_1e3
    move-object v8, v4

    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v4

    if-eqz v4, :cond_487

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    if-eqz v4, :cond_493

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@239
    nop

    move-result-object v4

    if-eqz v4, :cond_493

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@239
    nop

    move-result-object v4

    .line 355
    const-string v7, "edit_page_start_source"

    const/16 v21, 0x0

    move/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v0}, vtable@47
    nop

    move-result v7

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result-object v21

    .line 357
    const-string v22, "phone"

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@68
    nop

    move-result-object v4

    .line 358
    const/16 v22, 0x1

    move/from16 v0, v22

    if-eq v7, v0, :cond_247

    const/16 v22, 0x3

    move/from16 v0, v22

    if-eq v7, v0, :cond_247

    const/16 v22, 0x5

    move/from16 v0, v22

    if-eq v7, v0, :cond_247

    const/16 v22, 0x2

    move/from16 v0, v22

    if-ne v7, v0, :cond_484

    if-eqz v21, :cond_484

    const-string v7, "com.oppo.contacts.EDIT_CONTACTS"

    .line 361
    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_484

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_484

    :cond_247
    const/4 v4, 0x1

    .line 362
    :goto_248
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x30
    nop

    const-string v21, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_58c

    .line 363
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_58c

    if-eqz v4, :cond_58c

    .line 364
    const/4 v4, 0x1

    .line 365
    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/android/contacts/editor/TextFieldsEditorView;->b(Lcom/oppo/widget/OppoEditText;)V

    :goto_264
    move v7, v4

    .line 374
    :goto_265
    sget-boolean v4, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v4, :cond_49b

    .line 375
    const/4 v4, 0x3

    move/from16 v0, v20

    if-ne v0, v4, :cond_27a

    .line 376
    sget-boolean v4, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v4, :cond_27a

    .line 377
    const/4 v4, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@746
    nop

    .line 378
    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@747
    nop

    .line 382
    :cond_27a
    if-eqz v7, :cond_498

    invoke-static {v8}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_280
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1054
    nop

    .line 394
    :goto_283
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4a8

    const/4 v4, 0x1

    :goto_28a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2f4
    nop

    .line 398
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1017
    nop

    .line 401
    new-instance v4, Lcom/android/contacts/editor/TextFieldsEditorView$2;

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/contacts/editor/TextFieldsEditorView$2;-><init>(Lcom/android/contacts/editor/TextFieldsEditorView;Ljava/lang/String;ZLjava/lang/String;Lcom/oppo/widget/OppoEditText;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@796
    nop

    .line 435
    #disallowed odex opcode
    #iget-boolean-quick v4, v10, field@0x19
    nop

    if-nez v4, :cond_2a6

    #disallowed odex opcode
    #iget-boolean-quick v4, v10, field@0x1a
    nop

    if-eqz v4, :cond_4ab

    .line 436
    :cond_2a6
    const/4 v4, 0x1

    .line 437
    const/4 v5, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x323
    nop

    .line 438
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 440
    const-string v5, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_2cf

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2cf

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x321
    nop

    if-nez v5, :cond_2cf

    .line 441
    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 444
    :cond_2cf
    const-string v5, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_2ee

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2ee

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x2fb
    nop

    if-nez v5, :cond_2ee

    .line 445
    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 448
    :cond_2ee
    const-string v5, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_30d

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_30d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x320
    nop

    if-nez v5, :cond_30d

    .line 449
    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 461
    :cond_30d
    :goto_30d
    sget-boolean v5, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v5, :cond_373

    .line 462
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    const-string v7, "#displayName"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_34a

    .line 463
    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_345

    const-string v5, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_345

    const-string v5, "data6"

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_345

    const-string v5, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_345

    const-string v5, "data3"

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_34a

    .line 466
    :cond_345
    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 470
    :cond_34a
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    const-string v7, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_373

    .line 471
    const-string v5, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_36e

    const-string v5, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_36e

    const-string v5, "data8"

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_373

    .line 473
    :cond_36e
    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 479
    :cond_373
    if-nez v11, :cond_37a

    .line 480
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@702
    nop

    .line 483
    :cond_37a
    const-string v5, "vnd.android.cursor.item/website"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_392

    const-string v5, "vnd.android.cursor.item/sip_address"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_3a9

    .line 484
    :cond_392
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x308
    nop

    const/16 v6, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@761
    nop

    .line 486
    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v5, :cond_4d6

    .line 487
    const/4 v5, 0x0

    move/from16 v0, v16

    move/from16 v1, v19

    move/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5, v0, v1, v2}, vtable@713
    nop

    .line 493
    :cond_3a9
    :goto_3a9
    const-string v5, "vnd.android.cursor.item/note"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_3c1

    const-string v5, "vnd.android.cursor.item/nickname"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_3de

    .line 494
    :cond_3c1
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v5

    const v6, 0xc0500bd

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@27
    nop

    move-result v5

    .line 495
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x308
    nop

    const/16 v7, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@761
    nop

    .line 496
    move/from16 v0, v16

    move/from16 v1, v19

    move/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5, v0, v1, v2}, vtable@714
    nop

    .line 499
    :cond_3de
    const-string v5, "vnd.android.cursor.item/relation"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_3fe

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v5

    const v6, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@27
    nop

    move-result v5

    .line 501
    move/from16 v0, v19

    move/from16 v1, v16

    move/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v1, v5, v2}, vtable@714
    nop

    .line 504
    :cond_3fe
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v9}, vtable@11
    nop

    .line 218
    add-int/lit8 v5, v12, 0x1

    move v12, v5

    move v13, v4

    move v5, v11

    goto/16 :goto_37

    .line 236
    :cond_408
    new-instance v9, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v9, v4}, Lcom/oppo/widget/OppoEditText;-><init>(Landroid/content/Context;)V

    goto/16 :goto_5d

    .line 247
    :cond_413
    const v4, 0xc080007

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@633
    nop

    move v11, v5

    goto/16 :goto_86

    .line 272
    :cond_41c
    const/4 v5, 0x0

    move/from16 v0, v16

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v0, v5, v1}, vtable@713
    nop

    goto/16 :goto_f5

    .line 275
    :cond_426
    move/from16 v0, v19

    move/from16 v1, v16

    move/from16 v2, v19

    move/from16 v3, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v1, v2, v3}, vtable@713
    nop

    .line 276
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@682
    nop

    .line 278
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@629
    nop

    goto/16 :goto_f5

    .line 288
    :cond_441
    #disallowed odex opcode
    #iget-quick v4, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1008
    nop

    goto/16 :goto_120

    .line 300
    :cond_448
    const-string v4, "vnd.android.cursor.item/postal-address_v2"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_460

    const-string v4, "vnd.android.cursor.item/organization"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_472

    .line 302
    :cond_460
    const/4 v4, 0x1

    new-array v4, v4, [Landroid/text/InputFilter;

    const/4 v5, 0x0

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0xc8

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1001
    nop

    goto/16 :goto_14a

    .line 304
    :cond_472
    const/4 v4, 0x1

    new-array v4, v4, [Landroid/text/InputFilter;

    const/4 v5, 0x0

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x64

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1001
    nop

    goto/16 :goto_14a

    .line 361
    :cond_484
    const/4 v4, 0x0

    goto/16 :goto_248

    .line 370
    :cond_487
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@404
    nop

    move-result v4

    if-eqz v4, :cond_496

    if-nez p4, :cond_496

    const/4 v4, 0x1

    :goto_490
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@651
    nop

    :cond_493
    move v7, v5

    goto/16 :goto_265

    :cond_496
    const/4 v4, 0x0

    goto :goto_490

    :cond_498
    move-object v4, v8

    .line 382
    goto/16 :goto_280

    .line 386
    :cond_49b
    if-eqz v7, :cond_4a6

    invoke-static {v8}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4a1
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@1054
    nop

    goto/16 :goto_283

    :cond_4a6
    move-object v4, v8

    goto :goto_4a1

    .line 394
    :cond_4a8
    const/4 v4, 0x0

    goto/16 :goto_28a

    .line 453
    :cond_4ab
    invoke-static {v8}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4cd

    #disallowed odex opcode
    #iget-boolean-quick v4, v10, field@0x18
    nop

    if-eqz v4, :cond_4cd

    const/4 v4, 0x1

    .line 454
    :goto_4b6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x2fa
    nop

    if-eqz v5, :cond_4cf

    if-eqz v4, :cond_4cf

    const/4 v5, 0x1

    .line 455
    :goto_4bf
    if-eqz v5, :cond_4d1

    const/16 v5, 0x8

    :goto_4c3
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@761
    nop

    .line 456
    if-nez v13, :cond_4ca

    if-eqz v4, :cond_4d3

    :cond_4ca
    const/4 v4, 0x1

    goto/16 :goto_30d

    .line 453
    :cond_4cd
    const/4 v4, 0x0

    goto :goto_4b6

    .line 454
    :cond_4cf
    const/4 v5, 0x0

    goto :goto_4bf

    .line 455
    :cond_4d1
    const/4 v5, 0x0

    goto :goto_4c3

    .line 456
    :cond_4d3
    const/4 v4, 0x0

    goto/16 :goto_30d

    .line 489
    :cond_4d6
    const/4 v5, 0x0

    move/from16 v0, v19

    move/from16 v1, v16

    move/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v1, v5, v2}, vtable@713
    nop

    goto/16 :goto_3a9

    .line 507
    :cond_4e2
    if-eqz v14, :cond_4f4

    .line 508
    array-length v5, v14

    const/4 v4, 0x0

    :goto_4e6
    if-ge v4, v5, :cond_4f4

    aget-object v6, v14, v4

    .line 509
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@910
    nop

    .line 508
    add-int/lit8 v4, v4, 0x1

    goto :goto_4e6

    .line 513
    :cond_4f4
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@17
    nop

    move-result-object v5

    :goto_4f8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 514
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@798
    nop

    goto :goto_4f8

    .line 517
    :cond_50c
    const-string v4, "vnd.android.cursor.item/relation"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_586

    .line 518
    new-instance v5, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 521
    :try_start_521
    const-string v4, "data4"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@25
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v6, v0, field@0x318
    nop
    :try_end_531
    .catch Ljava/lang/Exception; {:try_start_521 .. :try_end_531} :catch_587

    .line 526
    :goto_531
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@682
    nop

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@276
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@277
    nop

    move-result v6

    .line 529
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v7

    const v8, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@27
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@272
    nop

    move-result v8

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6, v7, v8}, vtable@714
    nop

    .line 530
    const v4, 0x7f0200c1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@825
    nop

    .line 531
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    const v6, 0x7f0a00ae

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@641
    nop

    .line 532
    new-instance v4, Lcom/android/contacts/editor/TextFieldsEditorView$3;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/editor/TextFieldsEditorView$3;-><init>(Lcom/android/contacts/editor/TextFieldsEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@698
    nop

    .line 548
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@278
    nop

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@798
    nop

    .line 550
    :cond_586
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 522
    :catch_587
    move-exception v4

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    goto :goto_531

    :cond_58c
    move v4, v5

    goto/16 :goto_264
.end method

.method public a(IILandroid/content/Intent;)Z
    .registers 12

    .prologue
    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    .line 690
    const/16 v0, 0x456

    if-ne p1, v0, :cond_3f

    const/4 v0, -0x1

    if-ne v0, p2, :cond_3f

    .line 691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    .line 692
    const-string v1, "CONTACT_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@68
    nop

    move-result-object v1

    .line 693
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 694
    invoke-static {v1}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 696
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 697
    const-string v0, "CONTACT_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v6, v7}, vtable@54
    nop

    move-result-wide v0

    .line 698
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2fc
    nop

    invoke-interface {v2, v0, v1}, Lcom/android/contacts/editor/KindSectionView$a;->m(J)V

    .line 700
    cmp-long v2, v0, v6

    if-eqz v2, :cond_3f

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v2

    const-string v3, "data4"

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@38
    nop

    .line 705
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    .line 706
    return v4
.end method

.method public isEmpty()Z
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 554
    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_21

    .line 555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 562
    :goto_1c
    return v2

    .line 554
    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 562
    :cond_21
    const/4 v2, 0x1

    goto :goto_1c
.end method

.method public lR()V
    .registers 4

    .prologue
    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@848
    nop

    move-result-object v0

    .line 151
    if-nez v0, :cond_23

    const/4 v0, -0x1

    .line 154
    :goto_7
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2fa
    nop

    if-nez v1, :cond_28

    const/4 v1, 0x1

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2fa
    nop

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1009
    nop

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    .line 160
    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2a

    .line 165
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    .line 166
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v0

    goto :goto_7

    .line 154
    :cond_28
    const/4 v1, 0x0

    goto :goto_c

    :cond_2a
    move-object p0, v0

    goto :goto_1f
.end method

.method public lS()Z
    .registers 2

    .prologue
    .line 569
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fa
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public lT()Z
    .registers 2

    .prologue
    .line 573
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    return v0
.end method

.method public la()V
    .registers 6

    .prologue
    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-eqz v0, :cond_14

    .line 659
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    array-length v2, v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v2, :cond_14

    aget-object v3, v1, v0

    .line 661
    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1054
    nop

    .line 659
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 664
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lb()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    array-length v0, v0

    if-eqz v0, :cond_2d

    .line 182
    const/4 v0, 0x0

    .line 185
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    array-length v5, v4

    move v3, v2

    :goto_f
    if-ge v3, v5, :cond_32

    aget-object v1, v4, v3

    .line 186
    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v6

    if-nez v6, :cond_1c

    move-object v0, v1

    .line 190
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_2e

    .line 191
    const/4 v1, 0x1

    move v7, v1

    move-object v1, v0

    move v0, v7

    .line 196
    :goto_26
    if-nez v0, :cond_2d

    if-eqz v1, :cond_2d

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    .line 200
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 185
    :cond_2e
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_f

    :cond_32
    move-object v1, v0

    move v0, v2

    goto :goto_26
.end method

.method protected ly()V
    .registers 2

    .prologue
    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_c

    .line 711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    .line 712
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    .line 714
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lz()V
    .registers 2

    .prologue
    .line 717
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_c

    .line 718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    .line 719
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    .line 721
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 137
    invoke-super {p0}, Lcom/android/contacts/editor/LabeledEditorView;->onFinishInflate()V

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@647
    nop

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@923
    nop

    .line 142
    const v0, 0x7f1000d5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    .line 145
    const v0, 0x7f100154

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .registers 6

    .prologue
    const/4 v1, 0x2

    .line 668
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    .line 670
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_40

    .line 671
    new-array v0, v1, [I

    fill-array-data v0, :array_4e

    .line 672
    new-array v1, v1, [I

    fill-array-data v1, :array_56

    .line 673
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@96
    nop

    move-result v0

    .line 674
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@96
    nop

    move-result v1

    .line 676
    if-eqz p2, :cond_41

    .line 677
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 682
    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 679
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_40

    .line 671
    nop

    :array_4e
    .array-data 4
        0x101009d
        0x101009c
    .end array-data

    .line 672
    :array_56
    .array-data 4
        -0x101009d
        -0x101009c
    .end array-data
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 6

    .prologue
    .line 602
    check-cast p1, Lcom/android/contacts/editor/TextFieldsEditorView$SavedState;

    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Lcom/android/contacts/editor/LabeledEditorView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 605
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 606
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    .line 608
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_18

    .line 609
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1010
    nop

    .line 612
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 614
    const/4 v0, 0x0

    :goto_23
    if-ge v0, v1, :cond_33

    .line 615
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    aget v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 614
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    .line 617
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 581
    invoke-super {p0}, Lcom/android/contacts/editor/LabeledEditorView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 582
    new-instance v2, Lcom/android/contacts/editor/TextFieldsEditorView$SavedState;

    invoke-direct {v2, v0}, Lcom/android/contacts/editor/TextFieldsEditorView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 584
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fa
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x1a
    nop

    .line 585
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x19
    nop

    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-nez v0, :cond_2c

    move v0, v1

    .line 588
    :goto_17
    new-array v3, v0, [I

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x1c
    nop

    .line 590
    :goto_1b
    if-ge v1, v0, :cond_30

    .line 591
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    aget-object v4, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    aput v4, v3, v1

    .line 590
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 587
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    array-length v0, v0

    goto :goto_17

    .line 594
    :cond_30
    return-object v2
.end method

.method public setEnabled(Z)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 170
    invoke-super {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;->setEnabled(Z)V

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-eqz v0, :cond_23

    move v0, v1

    .line 173
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_23

    .line 174
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    move-result v2

    if-nez v2, :cond_21

    if-eqz p1, :cond_21

    const/4 v2, 0x1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@651
    nop

    .line 173
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_21
    move v2, v1

    .line 174
    goto :goto_1b

    .line 177
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRelationStub(Lcom/android/contacts/editor/KindSectionView$a;)V
    .registers 2

    .prologue
    .line 685
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2fc
    nop

    .line 686
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 724
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    .line 725
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
