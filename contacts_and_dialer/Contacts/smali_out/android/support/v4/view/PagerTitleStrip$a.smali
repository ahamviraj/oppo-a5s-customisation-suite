.class Landroid/support/v4/view/PagerTitleStrip$a;
.super Landroid/database/DataSetObserver;
.source "PagerTitleStrip.java"

# interfaces
.implements Landroid/support/v4/view/ViewPager$d;
.implements Landroid/support/v4/view/ViewPager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/PagerTitleStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private eZ:I

.field final synthetic fa:Landroid/support/v4/view/PagerTitleStrip;


# direct methods
.method private constructor <init>(Landroid/support/v4/view/PagerTitleStrip;)V
    .registers 2

    .prologue
    .line 470
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v4/view/PagerTitleStrip;Landroid/support/v4/view/PagerTitleStrip$1;)V
    .registers 3

    .prologue
    .line 470
    invoke-direct {p0, p1}, Landroid/support/v4/view/PagerTitleStrip$a;-><init>(Landroid/support/v4/view/PagerTitleStrip;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/support/v4/view/k;Landroid/support/v4/view/k;)V
    .registers 4

    .prologue
    .line 501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@955
    nop

    .line 502
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChanged()V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 506
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@969
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@954
    nop

    .line 508
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/view/PagerTitleStrip;->a(Landroid/support/v4/view/PagerTitleStrip;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->a(Landroid/support/v4/view/PagerTitleStrip;)F

    move-result v0

    .line 509
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@953
    nop

    .line 510
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2

    .prologue
    .line 496
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 497
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageScrolled(IFI)V
    .registers 6

    .prologue
    .line 476
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_8

    .line 478
    add-int/lit8 p1, p1, 0x1

    .line 480
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@953
    nop

    .line 481
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageSelected(I)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 485
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_38

    .line 487
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@969
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@954
    nop

    .line 489
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/view/PagerTitleStrip;->a(Landroid/support/v4/view/PagerTitleStrip;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->a(Landroid/support/v4/view/PagerTitleStrip;)F

    move-result v0

    .line 490
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@953
    nop

    .line 492
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
