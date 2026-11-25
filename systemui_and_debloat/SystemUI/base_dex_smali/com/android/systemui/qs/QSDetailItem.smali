.class public Lcom/android/systemui/qs/QSDetailItem;
.super Landroid/widget/LinearLayout;


# instance fields
.field private final mDividerColorDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private final mDividerHeight:I

.field private mDividerPadingStart:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0443

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0430

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f1300d5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2bc
    nop

    sub-int v4, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v1, v0}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDividerPadingStart(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
