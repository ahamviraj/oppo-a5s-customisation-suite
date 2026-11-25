.class Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup;
.super Landroid/support/v7/widget/ListPopupWindow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/AppCompatSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DropdownPopup"
.end annotation


# instance fields
.field mAdapter:Landroid/widget/ListAdapter;

.field private mHintText:Ljava/lang/CharSequence;

.field private final mVisibleRect:Landroid/graphics/Rect;

.field final synthetic this$0:Landroid/support/v7/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/support/v7/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    new-instance v0, Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup$1;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup$1;-><init>(Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup;Landroid/support/v7/widget/AppCompatSpinner;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    return-void
.end method

.method static synthetic access$001(Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup;)V
    .registers 1

    invoke-super {p0}, Landroid/support/v7/widget/ListPopupWindow;->show()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method computeContentWidth()V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    if-nez v1, :cond_49

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x350
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x350
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    move v1, v0

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@275
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x354
    nop

    const/4 v2, -0x2

    if-eq v0, v2, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x354
    nop

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_aa

    add-int v0, v1, v3

    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    neg-int v0, v0

    :goto_5f
    move v1, v0

    goto :goto_14

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    goto :goto_5f

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    check-cast v0, Landroid/widget/SpinnerAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6}, vtable@1015
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    sub-int/2addr v2, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x10
    nop

    sub-int/2addr v2, v6

    if-gt v0, v2, :cond_a1

    :goto_96
    sub-int v2, v5, v3

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    goto :goto_3b

    :cond_a1
    move v0, v2

    goto :goto_96

    :cond_a3
    sub-int v0, v5, v3

    sub-int/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    goto :goto_3b

    :cond_aa
    sub-int v0, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v2

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    goto :goto_45
.end method

.method public getHintText()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method isVisibleToUser(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@221
    nop

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPromptText(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@50
    nop

    invoke-super {p0}, Landroid/support/v7/widget/ListPopupWindow;->show()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@59
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    if-nez v0, :cond_2b

    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    new-instance v1, Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup$2;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup$2;-><init>(Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    new-instance v0, Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup$3;

    invoke-direct {v0, p0, v1}, Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup$3;-><init>(Landroid/support/v7/widget/AppCompatSpinner$DropdownPopup;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@54
    nop

    goto :goto_29
.end method
