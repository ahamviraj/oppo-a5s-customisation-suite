.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$3;
.super Ljava/lang/Object;
.source "OppoContactsTabActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;->ca(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V
    .registers 2

    .prologue
    .line 553
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 556
    if-nez p1, :cond_8

    .line 700
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 559
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 560
    const v1, 0x7f1002a4

    if-ne v0, v1, :cond_96

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-eq v0, v3, :cond_7

    .line 565
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v0, v4, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    .line 571
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@290
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 572
    const-string v0, "OppoContactsTabActivity"

    const-string v1, "mBottomTab onItemClick dial"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 577
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v0, v4, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    if-eqz v0, :cond_51

    .line 578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@262
    nop

    .line 582
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@513
    nop

    .line 583
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I

    .line 584
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->c(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@496
    nop

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@178
    nop

    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@194
    nop

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    if-eqz v0, :cond_80

    .line 590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@178
    nop

    .line 593
    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    if-eqz v0, :cond_8d

    .line 594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 597
    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@192
    nop

    goto/16 :goto_7

    .line 598
    :cond_96
    const v1, 0x7f1002a5

    if-ne v0, v1, :cond_102

    .line 599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-eq v0, v4, :cond_7

    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    .line 605
    if-eqz v0, :cond_ae

    .line 606
    invoke-static {v0, v3}, Lcom/color/actionbar/app/ColorActionBarUtil;->setMainActionBar(Landroid/app/ActionBar;Z)V

    .line 609
    :cond_ae
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 610
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    if-eqz v0, :cond_c3

    .line 613
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@185
    nop

    .line 616
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I

    .line 617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->c(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@494
    nop

    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    if-eqz v0, :cond_df

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@178
    nop

    .line 624
    :cond_df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    if-eqz v0, :cond_ec

    .line 625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 628
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    if-eqz v0, :cond_7

    .line 629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@190
    nop

    .line 630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@193
    nop

    goto/16 :goto_7

    .line 635
    :cond_102
    const v1, 0x7f1002a6

    if-ne v0, v1, :cond_161

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-eq v0, v6, :cond_7

    .line 640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    .line 642
    if-eqz v0, :cond_11a

    .line 643
    invoke-static {v0, v3}, Lcom/color/actionbar/app/ColorActionBarUtil;->setMainActionBar(Landroid/app/ActionBar;Z)V

    .line 646
    :cond_11a
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    if-eqz v0, :cond_12f

    .line 650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@185
    nop

    .line 653
    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    if-eqz v0, :cond_13c

    .line 654
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    .line 657
    :cond_13c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->c(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    .line 659
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    if-eqz v0, :cond_7

    .line 662
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@190
    nop

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@193
    nop

    goto/16 :goto_7

    .line 667
    :cond_161
    const v1, 0x7f10029c

    if-ne v0, v1, :cond_1c2

    .line 668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v4, v0, :cond_17d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    if-eqz v0, :cond_17d

    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@280
    nop

    goto/16 :goto_7

    .line 670
    :cond_17d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v3, v0, :cond_194

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    if-eqz v0, :cond_194

    .line 671
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@195
    nop

    goto/16 :goto_7

    .line 672
    :cond_194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v6, v0, :cond_1ab

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    if-eqz v0, :cond_1ab

    .line 673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@165
    nop

    goto/16 :goto_7

    .line 674
    :cond_1ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v5, v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    if-eqz v0, :cond_7

    .line 675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@178
    nop

    goto/16 :goto_7

    .line 678
    :cond_1c2
    const v1, 0x7f1002ac

    if-ne v0, v1, :cond_1de

    .line 679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-ne v5, v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    if-eqz v0, :cond_7

    .line 680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@179
    nop

    goto/16 :goto_7

    .line 683
    :cond_1de
    const v1, 0x7f1002a7

    if-ne v0, v1, :cond_7

    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    if-eq v0, v5, :cond_7

    .line 688
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    .line 690
    if-eqz v0, :cond_1f6

    .line 691
    invoke-static {v0, v3}, Lcom/color/actionbar/app/ColorActionBarUtil;->setMainActionBar(Landroid/app/ActionBar;Z)V

    .line 694
    :cond_1f6
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 695
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I

    .line 698
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->d(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    goto/16 :goto_7
.end method
