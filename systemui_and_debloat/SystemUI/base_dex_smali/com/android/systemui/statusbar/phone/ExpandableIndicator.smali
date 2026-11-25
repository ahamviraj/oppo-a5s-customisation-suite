.class public Lcom/android/systemui/statusbar/phone/ExpandableIndicator;
.super Landroid/widget/ImageView;


# instance fields
.field private mExpanded:Z

.field private mIsDefaultDirection:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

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
    .registers 4

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b00ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_b
    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b00bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_b
.end method

.method private getDrawableResourceId(Z)I
    .registers 5

    const v1, 0x7f020523

    const v0, 0x7f020521

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x242
    nop

    if-eqz v2, :cond_f

    if-eqz p1, :cond_d

    :goto_c
    return v0

    :cond_d
    move v0, v1

    goto :goto_c

    :cond_f
    if-eqz p1, :cond_12

    :goto_11
    return v1

    :cond_12
    move v1, v0

    goto :goto_11
.end method

.method private updateIndicatorDrawable()V
    .registers 2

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
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ExpandableIndicator;->updateIndicatorDrawable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpanded(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    if-ne p1, v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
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
