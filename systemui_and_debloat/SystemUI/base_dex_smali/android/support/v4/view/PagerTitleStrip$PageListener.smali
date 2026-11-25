.class Landroid/support/v4/view/PagerTitleStrip$PageListener;
.super Landroid/database/DataSetObserver;

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;
.implements Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/PagerTitleStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageListener"
.end annotation


# instance fields
.field private mScrollState:I

.field final synthetic this$0:Landroid/support/v4/view/PagerTitleStrip;


# direct methods
.method constructor <init>(Landroid/support/v4/view/PagerTitleStrip;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdapterChanged(Landroid/support/v4/view/ViewPager;Landroid/support/v4/view/PagerAdapter;Landroid/support/v4/view/PagerAdapter;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@960
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChanged()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@966
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@965
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2ac
    nop

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2ac
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@966
    nop

    move-result v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageScrolled(IFI)V
    .registers 6

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_8

    add-int/lit8 p1, p1, 0x1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageSelected(I)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@966
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@965
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2ac
    nop

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2ac
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@966
    nop

    move-result v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@962
    nop

    goto :goto_5
.end method
