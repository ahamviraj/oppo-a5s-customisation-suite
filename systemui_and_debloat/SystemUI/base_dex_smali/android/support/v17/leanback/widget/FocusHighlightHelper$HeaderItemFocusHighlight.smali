.class Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/widget/FocusHighlightHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/FocusHighlightHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HeaderItemFocusHighlight"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight$HeaderFocusAnimator;
    }
.end annotation


# static fields
.field private static sDuration:I

.field private static sInitialized:Z

.field private static sSelectScale:F


# instance fields
.field mGridView:Landroid/support/v17/leanback/widget/BaseGridView;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/BaseGridView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->lazyInit(Landroid/content/res/Resources;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static lazyInit(Landroid/content/res/Resources;)V
    .registers 2

    sget-boolean v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->sInitialized:Z

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget v0, Landroid/support/v17/leanback/R$dimen;->lb_browse_header_select_scale:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->sSelectScale:F

    sget v0, Landroid/support/v17/leanback/R$dimen;->lb_browse_header_select_duration:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->sDuration:I

    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->sInitialized:Z

    goto :goto_4
.end method

.method private viewFocused(Landroid/view/View;Z)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@739
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->lb_focus_animator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;

    if-eqz v0, :cond_12

    :goto_d
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    new-instance v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight$HeaderFocusAnimator;

    sget v1, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->sSelectScale:F

    sget v2, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->sDuration:I

    invoke-direct {v0, p0, p1, v1, v2}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight$HeaderFocusAnimator;-><init>(Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;Landroid/view/View;FI)V

    sget v1, Landroid/support/v17/leanback/R$id;->lb_focus_animator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    goto :goto_d
.end method


# virtual methods
.method public onInitializeView(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemFocused(Landroid/view/View;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;->viewFocused(Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
