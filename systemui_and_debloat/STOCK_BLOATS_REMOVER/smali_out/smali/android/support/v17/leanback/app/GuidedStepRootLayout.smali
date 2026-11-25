.class Landroid/support/v17/leanback/app/GuidedStepRootLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field private mFocusOutEnd:Z

.field private mFocusOutStart:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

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
    .locals 1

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
    .locals 4

    const/16 v3, 0x42

    const/16 v2, 0x11

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-ne p2, v2, :cond_3

    :cond_0
    invoke-static {p0, v0}, Landroid/support/v17/leanback/widget/Util;->isDescendant(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-eqz v1, :cond_5

    if-eq p2, v3, :cond_6

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b8
    nop

    if-eqz v1, :cond_7

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    if-ne p2, v2, :cond_1

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b9
    nop

    if-nez v1, :cond_2

    return-object p1

    :cond_7
    return-object p1
.end method

.method public setFocusOutEnd(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusOutStart(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b9
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
