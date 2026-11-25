.class Landroid/support/v17/leanback/widget/GuidanceStylingRelativeLayout;
.super Landroid/widget/RelativeLayout;


# instance fields
.field private mTitleKeylinePercent:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/GuidanceStylingRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/GuidanceStylingRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GuidanceStylingRelativeLayout;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v17/leanback/R$styleable;->LeanbackGuidedStepTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$styleable;->LeanbackGuidedStepTheme_guidedStepKeyline:I

    const/high16 v2, 0x42200000    # 40.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .registers 13

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->guidance_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$id;->guidance_breadcrumb:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$id;->guidance_description:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v3

    sget v4, Landroid/support/v17/leanback/R$id;->guidance_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a4
    nop

    mul-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    if-nez v0, :cond_44

    :cond_41
    :goto_41
    if-nez v3, :cond_81

    :cond_43
    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v5

    if-ne v5, p0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@893
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x18
    nop

    neg-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v6

    sub-int v5, v4, v5

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v6

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v6

    sub-int/2addr v5, v6

    if-nez v1, :cond_77

    :cond_68
    :goto_68
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@469
    nop

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v0

    if-ne v0, p0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@469
    nop

    goto :goto_41

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v6

    if-ne v6, p0, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@469
    nop

    goto :goto_68

    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@278
    nop

    move-result-object v0

    if-ne v0, p0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@802
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@469
    nop

    goto :goto_43
.end method
