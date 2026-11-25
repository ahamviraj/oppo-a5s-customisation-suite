.class Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/widget/FocusHighlightHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/FocusHighlightHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BrowseItemFocusHighlight"
.end annotation


# static fields
.field private static final DURATION_MS:I = 0x96


# instance fields
.field private mScaleIndex:I

.field private final mUseDimmer:Z


# direct methods
.method constructor <init>(IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->isValidZoomIndex(I)Z

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Unhandled zoom index"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getOrCreateAnimator(Landroid/view/View;)Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;
    .registers 6

    sget v0, Landroid/support/v17/leanback/R$id;->lb_focus_animator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;

    if-eqz v0, :cond_b

    :goto_a
    return-object v0

    :cond_b
    new-instance v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;->getScale(Landroid/content/res/Resources;)F

    move-result v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xc
    nop

    const/16 v3, 0x96

    invoke-direct {v0, p1, v1, v2, v3}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;-><init>(Landroid/view/View;FZI)V

    sget v1, Landroid/support/v17/leanback/R$id;->lb_focus_animator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    goto :goto_a
.end method

.method private getScale(Landroid/content/res/Resources;)F
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->getResId(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v1}, vtable@38
    nop

    move-result v0

    :goto_f
    return v0

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f
.end method


# virtual methods
.method public onInitializeView(Landroid/view/View;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;->getOrCreateAnimator(Landroid/view/View;)Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemFocused(Landroid/view/View;Z)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@739
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;->getOrCreateAnimator(Landroid/view/View;)Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
