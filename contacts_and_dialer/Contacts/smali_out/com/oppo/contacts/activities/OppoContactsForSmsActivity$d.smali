.class Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$d;
.super Ljava/lang/Object;
.source "OppoContactsForSmsActivity.java"

# interfaces
.implements Lcom/color/widget/ColorViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic awA:Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V
    .registers 2

    .prologue
    .line 639
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;)V
    .registers 3

    .prologue
    .line 639
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 3

    .prologue
    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@87
    nop

    .line 643
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageScrolled(IFI)V
    .registers 5

    .prologue
    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@86
    nop

    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 652
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageSelected(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 657
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 661
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->e(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_6d

    .line 662
    invoke-static {p1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->ev(I)Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    move-result-object v0

    .line 663
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->f(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/activities/OppoActionBarAdapter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->g(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 670
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@54
    nop

    .line 672
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result v0

    if-eqz v0, :cond_6d

    .line 673
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->DEBUG:Z

    if-eqz v0, :cond_5b

    .line 674
    const-string v0, "OppoContactsForSmsActivity"

    const-string v1, "---onPageSelected onContentChanged---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@52
    nop

    .line 688
    :cond_6d
    :goto_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    if-eqz v0, :cond_7e

    .line 689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    .line 691
    :cond_7e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 682
    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 683
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto :goto_6d
.end method
