.class public Lcom/android/systemui/qs/QSDualTileLabel;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/QSDualTileLabel$1;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mFirstLine:Landroid/widget/TextView;

.field private final mFirstLineCaret:Landroid/widget/ImageView;

.field private final mHorizontalPaddingPx:I

.field private final mSecondLine:Landroid/widget/TextView;

.field private mText:Ljava/lang/String;

.field private final mUpdateText:Ljava/lang/Runnable;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/qs/QSDualTileLabel;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->rescheduleUpdateText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/QSDualTileLabel;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->updateText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/systemui/qs/QSDualTileLabel$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSDualTileLabel$1;-><init>(Lcom/android/systemui/qs/QSDualTileLabel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0433

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->initTextView()Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2, v3}, vtable@713
    nop

    new-instance v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v3, v3}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@989
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@638
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    new-instance v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    invoke-static {}, Lcom/android/systemui/qs/QSDualTileLabel;->newLinearLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->initTextView()Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2, v3}, vtable@713
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {}, Lcom/android/systemui/qs/QSDualTileLabel;->newLinearLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    new-instance v0, Lcom/android/systemui/qs/QSDualTileLabel$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSDualTileLabel$2;-><init>(Lcom/android/systemui/qs/QSDualTileLabel;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    return-void
.end method

.method private initTextView()Landroid/widget/TextView;
    .registers 4

    const/4 v2, 0x0

    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v2}, vtable@713
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1049
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    return-object v0
.end method

.method private static newLinearLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .registers 2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    return-object v0
.end method

.method private rescheduleUpdateText()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateText()V
    .registers 11

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v7, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@893
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@88
    nop

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v8

    move v4, v1

    move v5, v2

    move v3, v6

    :goto_69
    if-ge v4, v8, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@893
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2, v4}, vtable@56
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@88
    nop

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_bb

    move v0, v1

    :goto_80
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@11
    nop

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_bd

    if-nez v5, :cond_93

    xor-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_93

    move v3, v4

    :cond_93
    move v5, v1

    :goto_94
    if-eqz v0, :cond_bf

    move v0, v3

    :goto_97
    if-ne v0, v6, :cond_9b

    add-int/lit8 v0, v4, -0x1

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@56
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bb
    move v0, v2

    goto :goto_80

    :cond_bd
    move v5, v2

    goto :goto_94

    :cond_bf
    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_c2
    move v0, v3

    goto :goto_97
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method public setFirstLineCaret(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    if-eqz p1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1035
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2, v2}, vtable@713
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_c

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    goto :goto_3

    :cond_15
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->rescheduleUpdateText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextColor(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->rescheduleUpdateText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSize(IF)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->rescheduleUpdateText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1071
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSDualTileLabel;->rescheduleUpdateText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
