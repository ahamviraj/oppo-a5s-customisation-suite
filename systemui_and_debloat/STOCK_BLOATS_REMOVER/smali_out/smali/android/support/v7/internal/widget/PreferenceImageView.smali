.class public Landroid/support/v7/internal/widget/PreferenceImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private mMaxHeight:I

.field private mMaxWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/internal/widget/PreferenceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/internal/widget/PreferenceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const v2, 0x7fffffff

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x248
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x244
    nop

    sget-object v0, Landroid/support/v7/preference/R$styleable;->PreferenceImageView:[I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v1}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/preference/R$styleable;->PreferenceImageView_maxWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@833
    nop

    sget v1, Landroid/support/v7/preference/R$styleable;->PreferenceImageView_maxHeight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@832
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getMaxHeight()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x248
    nop

    return v0
.end method

.method protected onMeasure(II)V
    .locals 5

    const v4, 0x7fffffff

    const/high16 v3, -0x80000000

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@808
    nop

    move-result v2

    if-ne v2, v4, :cond_3

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@807
    nop

    move-result v2

    if-ne v2, v4, :cond_7

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    if-ge v2, v1, :cond_5

    :cond_4
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    if-ge v2, v1, :cond_9

    :cond_8
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_8

    goto :goto_1
.end method

.method public setMaxHeight(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x244
    nop

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxWidth(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x248
    nop

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
