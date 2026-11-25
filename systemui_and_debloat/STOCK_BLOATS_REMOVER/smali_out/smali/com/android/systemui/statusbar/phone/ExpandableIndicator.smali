.class public Lcom/android/systemui/statusbar/phone/ExpandableIndicator;
.super Landroid/widget/ImageView;


# instance fields
.field private mExpanded:Z

.field private mIsDefaultDirection:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getContentDescription(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b00ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b00bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_0
.end method

.method private getDrawableResourceId(Z)I
    .locals 3

    const v1, 0x7f020523

    const v0, 0x7f020521

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x242
    nop

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    :goto_1
    return v1

    :cond_2
    move v1, v0

    goto :goto_1
.end method

.method private updateIndicatorDrawable()V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->getDrawableResourceId(Z)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@825
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->updateIndicatorDrawable()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->getContentDescription(Z)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDefaultDirection(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->updateIndicatorDrawable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpanded(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x241
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->getDrawableResourceId(Z)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@820
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@86
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->getContentDescription(Z)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
