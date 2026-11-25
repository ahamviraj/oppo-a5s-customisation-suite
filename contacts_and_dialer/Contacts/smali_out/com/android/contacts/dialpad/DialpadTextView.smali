.class public Lcom/android/contacts/dialpad/DialpadTextView;
.super Landroid/widget/TextView;
.source "DialpadTextView.java"


# instance fields
.field private GT:Landroid/graphics/Rect;

.field private GU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    .line 29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 6

    .prologue
    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@893
    nop

    move-result-object v0

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    neg-int v2, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    neg-int v3, v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v0}, vtable@45
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 8

    .prologue
    .line 53
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@893
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@51
    nop

    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    invoke-static {v0, p1}, Lcom/android/contacts/dialpad/DialpadTextView;->resolveSize(II)I

    move-result v0

    .line 58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@887
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, p2}, Lcom/android/contacts/dialpad/DialpadTextView;->resolveSize(II)I

    move-result v1

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
