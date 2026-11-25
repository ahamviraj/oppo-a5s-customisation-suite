.class public Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;
.super Lcom/color/widget/ColorPagerAdapter;
.source "OppoContactsForSmsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private A:Landroid/app/FragmentTransaction;

.field private B:Landroid/app/Fragment;

.field final synthetic awA:Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;

.field private awB:Z

.field private final z:Landroid/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V
    .registers 3

    .prologue
    .line 504
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/color/widget/ColorPagerAdapter;-><init>()V

    .line 500
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@238
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 506
    return-void
.end method

.method private eA(I)Landroid/app/Fragment;
    .registers 5

    .prologue
    .line 557
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_d

    .line 558
    if-nez p1, :cond_3a

    .line 559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    .line 567
    :goto_c
    return-object v0

    .line 562
    :cond_d
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ne p1, v0, :cond_1c

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->c(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/e;

    move-result-object v0

    goto :goto_c

    .line 564
    :cond_1c
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ne p1, v0, :cond_2b

    .line 565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->d(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/i;

    move-result-object v0

    goto :goto_c

    .line 566
    :cond_2b
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ne p1, v0, :cond_3a

    .line 567
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    goto :goto_c

    .line 571
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public F(Z)V
    .registers 3

    .prologue
    .line 513
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-ne p1, v0, :cond_5

    .line 519
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 517
    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    .line 518
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    goto :goto_4
.end method

.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .registers 5

    .prologue
    .line 591
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_c

    .line 592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 595
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast p3, Landroid/app/Fragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@23
    nop

    .line 596
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishUpdate(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_11

    .line 601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 602
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 605
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 523
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    invoke-static {}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->values()[Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    move-result-object v0

    array-length v0, v0

    goto :goto_5
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 531
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_e

    .line 532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    if-ne p1, v0, :cond_3b

    .line 533
    const/4 v0, 0x0

    .line 549
    :goto_d
    return v0

    .line 536
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->c(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/e;

    move-result-object v0

    if-ne p1, v0, :cond_1d

    .line 537
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    goto :goto_d

    .line 540
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->d(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/i;

    move-result-object v0

    if-ne p1, v0, :cond_2c

    .line 541
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    goto :goto_d

    .line 544
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    if-ne p1, v0, :cond_3b

    .line 545
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    goto :goto_d

    .line 549
    :cond_3b
    const/4 v0, -0x2

    goto :goto_d
.end method

.method public hS()Z
    .registers 2

    .prologue
    .line 509
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 576
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_c

    .line 577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 580
    :cond_c
    invoke-direct {p0, p2}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;->eA(I)Landroid/app/Fragment;

    move-result-object v1

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 584
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@153
    nop

    .line 586
    return-object v1

    .line 584
    :cond_1e
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 609
    check-cast p2, Landroid/app/Fragment;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@48
    nop

    move-result-object v0

    if-ne v0, p1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .registers 3

    .prologue
    .line 636
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveState()Landroid/os/Parcelable;
    .registers 2

    .prologue
    .line 631
    const/4 v0, 0x0

    return-object v0
.end method

.method public setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V
    .registers 6

    .prologue
    .line 614
    check-cast p3, Landroid/app/Fragment;

    .line 616
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eq v0, p3, :cond_18

    .line 617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_10

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@153
    nop

    .line 621
    :cond_10
    if-eqz p3, :cond_16

    .line 622
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@153
    nop

    .line 625
    :cond_16
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 627
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 554
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
