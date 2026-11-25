.class public Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "OppoAnimationRelativeLayout.java"


# static fields
.field private static aRX:I

.field private static aRY:I


# instance fields
.field private aRZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setEndPosition(I)V
    .registers 1

    .prologue
    .line 33
    sput p0, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRY:I

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setStartPosition(I)V
    .registers 1

    .prologue
    .line 29
    sput p0, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRX:I

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public setTranslationX(F)V
    .registers 6

    .prologue
    .line 42
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 44
    const v0, 0x7f10015a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_2a

    sget v0, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRX:I

    if-eqz v0, :cond_2a

    .line 47
    neg-float v0, p1

    .line 48
    sget v1, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRY:I

    int-to-float v1, v1

    sget v2, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRX:I

    sget v3, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRY:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sget v2, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->aRX:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    .line 49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@755
    nop

    .line 51
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
