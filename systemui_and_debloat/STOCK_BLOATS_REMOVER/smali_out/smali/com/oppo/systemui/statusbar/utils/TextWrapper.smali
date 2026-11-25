.class public Lcom/oppo/systemui/statusbar/utils/TextWrapper;
.super Ljava/lang/Object;


# instance fields
.field private mBottom:Landroid/graphics/drawable/Drawable;

.field private mColor:Ljava/lang/Integer;

.field private mLeft:Landroid/graphics/drawable/Drawable;

.field private mRight:Landroid/graphics/drawable/Drawable;

.field private mText:Ljava/lang/String;

.field private mTextView:Landroid/widget/TextView;

.field private mTop:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getVisibility()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    return v0
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eq v0, p2, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@988
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-ne v0, p3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eq v0, p4, :cond_1

    goto :goto_0
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-ne v0, p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextColor(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
