.class public Lcom/android/systemui/qs/tileimpl/QSTileView;
.super Lcom/android/systemui/qs/tileimpl/QSTileBaseView;


# instance fields
.field private mDivider:Landroid/view/View;

.field protected mExpandIndicator:Landroid/widget/RelativeLayout;

.field private mExpandSpace:Landroid/view/View;

.field protected mLabel:Landroid/widget/TextView;

.field private mLabelContainer:Landroid/view/ViewGroup;

.field private mLastConfigFlipFont:I

.field private mPadLock:Landroid/widget/ImageView;

.field private mState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/qs/tileimpl/QSTileView;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;Z)V
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@929
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@638
    nop

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@989
    nop

    const/16 v0, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected createLabel()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040128

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@928
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@929
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const v1, 0x7f14034e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const v1, 0x7f14034f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const v1, 0x7f140352

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const v1, 0x7f140350

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string/jumbo v1, "si"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const v1, 0x7f0e045d

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    :goto_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const v1, 0x7f14034d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const v1, 0x7f0e045e

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    goto :goto_76
.end method

.method public getDetailY()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method getLabel()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method protected handleStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 8

    const/16 v2, 0x8

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView;->handleStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    invoke-static {v0, v3}, Llibcore/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x24
    nop

    if-eq v0, v3, :cond_46

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v3, 0x7f1300e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    move-result v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x1c
    nop

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x29
    nop

    if-eqz v0, :cond_90

    move v0, v1

    :goto_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x29
    nop

    if-eqz v0, :cond_92

    move v0, v1

    :goto_57
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x29
    nop

    if-eqz v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    :goto_62
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@641
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x29
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@394
    nop

    move-result v3

    if-eq v0, v3, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@685
    nop

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x28
    nop

    xor-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_96

    :goto_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    move v0, v2

    goto :goto_4d

    :cond_92
    move v0, v2

    goto :goto_57

    :cond_94
    const/4 v0, 0x0

    goto :goto_62

    :cond_96
    move v1, v2

    goto :goto_8c
.end method

.method public init(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .registers 6

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView;->init(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@706
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@685
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    if-eq v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string/jumbo v1, "si"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const v1, 0x7f0e045d

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const v1, 0x7f0e045e

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    goto :goto_33
.end method
