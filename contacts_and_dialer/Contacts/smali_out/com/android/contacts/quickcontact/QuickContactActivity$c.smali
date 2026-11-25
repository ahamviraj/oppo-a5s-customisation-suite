.class Lcom/android/contacts/quickcontact/QuickContactActivity$c;
.super Landroid/support/v4/view/ViewPager$i;
.source "QuickContactActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic XD:Lcom/android/contacts/quickcontact/QuickContactActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 2

    .prologue
    .line 834
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$i;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Lcom/android/contacts/quickcontact/QuickContactActivity$1;)V
    .registers 3

    .prologue
    .line 834
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity$c;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .registers 8

    .prologue
    .line 860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 861
    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->h(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 862
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->h(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    .line 865
    sget-boolean v2, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v2, :cond_40

    .line 866
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->h(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@241
    nop

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_38

    .line 867
    int-to-float v2, p1

    add-float/2addr v2, p2

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    .line 876
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->h(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 877
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 869
    :cond_38
    int-to-float v2, p1

    add-float/2addr v2, p2

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    goto :goto_2e

    .line 872
    :cond_40
    int-to-float v2, p1

    add-float/2addr v2, p2

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    goto :goto_2e
.end method

.method public onPageSelected(I)V
    .registers 9

    .prologue
    const v6, 0x7f1000c3

    const/4 v2, 0x0

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;I)Landroid/view/View;

    move-result-object v3

    .line 841
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 842
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v4, 0x7f0e0012

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    move v1, v2

    .line 844
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->d(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_47

    .line 845
    if-eq v1, p1, :cond_43

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;I)Landroid/view/View;

    move-result-object v0

    .line 847
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 848
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const v5, 0xc01024c

    invoke-static {v4, v5}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    .line 849
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1060
    nop

    .line 844
    :cond_43
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1d

    .line 854
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->g(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    .line 855
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v5

    invoke-direct {v1, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 854
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@916
    nop

    .line 856
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
