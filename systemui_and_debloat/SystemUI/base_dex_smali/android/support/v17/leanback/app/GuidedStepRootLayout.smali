.class Landroid/support/v17/leanback/app/GuidedStepRootLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field private mFocusOutEnd:Z

.field private mFocusOutStart:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 7

    const/16 v3, 0x42

    const/16 v2, 0x11

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-ne p2, v2, :cond_1d

    :cond_a
    invoke-static {p0, v0}, Landroid/support/v17/leanback/widget/Util;->isDescendant(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-eqz v1, :cond_21

    if-eq p2, v3, :cond_23

    :cond_18
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b8
    nop

    if-eqz v1, :cond_28

    :cond_1c
    :goto_1c
    return-object v0

    :cond_1d
    if-eq p2, v3, :cond_a

    goto :goto_1c

    :cond_20
    return-object v0

    :cond_21
    if-ne p2, v2, :cond_18

    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b9
    nop

    if-nez v1, :cond_1c

    return-object p1

    :cond_28
    return-object p1
.end method

.method public setFocusOutEnd(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusOutStart(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b9
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
