.class public Landroid/support/v4/app/FragmentActivity;
.super Landroid/app/Activity;
.source "FragmentActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/FragmentActivity$a;
    }
.end annotation


# instance fields
.field aQ:Z

.field final bB:Landroid/support/v4/app/g;

.field final bC:Landroid/support/v4/app/e;

.field bD:Z

.field bE:Z

.field bF:Z

.field bG:Z

.field bH:Landroid/support/v4/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/b/g",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/app/k;",
            ">;"
        }
    .end annotation
.end field

.field bd:Z

.field bm:Landroid/support/v4/app/k;

.field bn:Z

.field bo:Z

.field final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 75
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 86
    new-instance v0, Landroid/support/v4/app/FragmentActivity$1;

    invoke-direct {v0, p0}, Landroid/support/v4/app/FragmentActivity$1;-><init>(Landroid/support/v4/app/FragmentActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 105
    new-instance v0, Landroid/support/v4/app/g;

    invoke-direct {v0}, Landroid/support/v4/app/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 106
    new-instance v0, Landroid/support/v4/app/FragmentActivity$2;

    invoke-direct {v0, p0}, Landroid/support/v4/app/FragmentActivity$2;-><init>(Landroid/support/v4/app/FragmentActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 132
    return-void
.end method

.method private static a(Landroid/view/View;)Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v3, 0x56

    const/16 v1, 0x46

    const/16 v6, 0x2c

    const/16 v5, 0x20

    const/16 v2, 0x2e

    .line 673
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v0, 0x80

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 674
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 675
    const/16 v0, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 676
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@69
    nop

    .line 678
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_156

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@69
    nop

    .line 684
    :goto_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-eqz v0, :cond_131

    move v0, v1

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_134

    const/16 v0, 0x45

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@795
    nop

    move-result v0

    if-eqz v0, :cond_137

    move v0, v2

    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@414
    nop

    move-result v0

    if-eqz v0, :cond_13b

    const/16 v0, 0x48

    :goto_60
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@454
    nop

    move-result v0

    if-eqz v0, :cond_13e

    move v0, v3

    :goto_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 689
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@394
    nop

    move-result v0

    if-eqz v0, :cond_141

    const/16 v0, 0x43

    :goto_75
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 690
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@428
    nop

    move-result v0

    if-eqz v0, :cond_144

    const/16 v0, 0x4c

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 691
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@69
    nop

    .line 692
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v0

    if-eqz v0, :cond_147

    :goto_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@69
    nop

    .line 693
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    if-eqz v0, :cond_14a

    const/16 v0, 0x53

    :goto_97
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 694
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@439
    nop

    move-result v0

    if-eqz v0, :cond_a2

    const/16 v2, 0x50

    :cond_a2
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@69
    nop

    .line 695
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@69
    nop

    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@69
    nop

    .line 698
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    .line 699
    const/16 v0, 0x2d

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    .line 700
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@69
    nop

    .line 702
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    .line 703
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v1

    .line 704
    const/4 v0, -0x1

    if-eq v1, v0, :cond_114

    .line 705
    const-string v0, " #"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 706
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    .line 708
    if-eqz v1, :cond_114

    if-eqz v2, :cond_114

    .line 711
    const/high16 v0, -0x1000000

    and-int/2addr v0, v1

    sparse-switch v0, :sswitch_data_164

    .line 719
    :try_start_f0
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@51
    nop

    move-result-object v0

    .line 722
    :goto_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@52
    nop

    move-result-object v3

    .line 723
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@49
    nop

    move-result-object v1

    .line 724
    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 726
    const-string v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    .line 728
    const-string v0, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 729
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop
    :try_end_114
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_f0 .. :try_end_114} :catch_153

    .line 734
    :cond_114
    :goto_114
    const-string v0, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 679
    :sswitch_11e
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@69
    nop

    goto/16 :goto_39

    .line 680
    :sswitch_123
    const/16 v0, 0x49

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    goto/16 :goto_39

    .line 681
    :sswitch_12a
    const/16 v0, 0x47

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    goto/16 :goto_39

    :cond_131
    move v0, v2

    .line 684
    goto/16 :goto_40

    :cond_134
    move v0, v2

    .line 685
    goto/16 :goto_4b

    .line 686
    :cond_137
    const/16 v0, 0x44

    goto/16 :goto_55

    :cond_13b
    move v0, v2

    .line 687
    goto/16 :goto_60

    :cond_13e
    move v0, v2

    .line 688
    goto/16 :goto_6a

    :cond_141
    move v0, v2

    .line 689
    goto/16 :goto_75

    :cond_144
    move v0, v2

    .line 690
    goto/16 :goto_80

    :cond_147
    move v1, v2

    .line 692
    goto/16 :goto_8c

    :cond_14a
    move v0, v2

    .line 693
    goto/16 :goto_97

    .line 713
    :sswitch_14d
    :try_start_14d
    const-string v0, "app"

    goto :goto_f4

    .line 716
    :sswitch_150
    const-string v0, "android"
    :try_end_152
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_14d .. :try_end_152} :catch_153

    goto :goto_f4

    .line 730
    :catch_153
    move-exception v0

    goto :goto_114

    .line 678
    nop

    :sswitch_data_156
    .sparse-switch
        0x0 -> :sswitch_11e
        0x4 -> :sswitch_123
        0x8 -> :sswitch_12a
    .end sparse-switch

    .line 711
    :sswitch_data_164
    .sparse-switch
        0x1000000 -> :sswitch_150
        0x7f000000 -> :sswitch_14d
    .end sparse-switch
.end method

.method private a(Ljava/lang/String;Ljava/io/PrintWriter;Landroid/view/View;)V
    .registers 8

    .prologue
    .line 739
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    .line 740
    if-nez p3, :cond_b

    .line 741
    const-string v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 757
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 744
    :cond_b
    invoke-static {p3}, Landroid/support/v4/app/FragmentActivity;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 745
    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    .line 748
    nop

    nop

    .line 749
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@838
    nop

    move-result v1

    .line 750
    if-lez v1, :cond_a

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    .line 754
    const/4 v0, 0x0

    :goto_32
    if-ge v0, v1, :cond_a

    .line 755
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@837
    nop

    move-result-object v3

    invoke-direct {p0, v2, p2, v3}, Landroid/support/v4/app/FragmentActivity;->a(Ljava/lang/String;Ljava/io/PrintWriter;Landroid/view/View;)V

    .line 754
    add-int/lit8 v0, v0, 0x1

    goto :goto_32
.end method


# virtual methods
.method public F()V
    .registers 1

    .prologue
    .line 191
    invoke-static {p0}, Landroid/support/v4/app/a;->a(Landroid/app/Activity;)V

    .line 192
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected G()V
    .registers 2

    .prologue
    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 445
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public H()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 602
    const/4 v0, 0x0

    return-object v0
.end method

.method public I()V
    .registers 3

    .prologue
    .line 623
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_a

    .line 626
    invoke-static {p0}, Landroid/support/v4/app/c;->b(Landroid/app/Activity;)V

    .line 633
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 632
    :cond_a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10a
    nop

    goto :goto_9
.end method

.method J()V
    .registers 2

    .prologue
    .line 776
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_14

    .line 777
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10c
    nop

    .line 778
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_14

    .line 779
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10b
    nop

    if-nez v0, :cond_1a

    .line 780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 787
    :cond_14
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 788
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 782
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_14
.end method

.method a(Ljava/lang/String;ZZ)Landroid/support/v4/app/k;
    .registers 6

    .prologue
    .line 863
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_b

    .line 864
    new-instance v0, Landroid/support/v4/b/g;

    invoke-direct {v0}, Landroid/support/v4/b/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 866
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/k;

    .line 867
    if-nez v0, :cond_22

    .line 868
    if-eqz p3, :cond_21

    .line 869
    new-instance v0, Landroid/support/v4/app/k;

    invoke-direct {v0, p1, p0, p2}, Landroid/support/v4/app/k;-><init>(Ljava/lang/String;Landroid/support/v4/app/FragmentActivity;Z)V

    .line 870
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@22
    nop

    .line 875
    :cond_21
    :goto_21
    return-object v0

    .line 873
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    goto :goto_21
.end method

.method protected a(Landroid/view/View;Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 469
    const/4 v0, 0x0

    invoke-super {p0, v0, p1, p2}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public c(Landroid/support/v4/app/Fragment;)V
    .registers 2

    .prologue
    .line 798
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method c(Z)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 760
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x109
    nop

    if-nez v0, :cond_11

    .line 761
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x109
    nop

    .line 762
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10b
    nop

    .line 763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    .line 766
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 646
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_6

    .line 650
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Local FragmentActivity "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 651
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 652
    const-string v0, " State:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 654
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    const-string v1, "mCreated="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@37
    nop

    .line 655
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@38
    nop

    const-string v1, "mResumed="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@37
    nop

    .line 656
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@38
    nop

    const-string v1, " mStopped="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@37
    nop

    .line 657
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@38
    nop

    const-string v1, " mReallyStopped="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@37
    nop

    .line 658
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x109
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@50
    nop

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    const-string v0, "mLoadersStarted="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 660
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_9f

    .line 662
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Loader Manager "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 664
    const-string v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 665
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3, p4}, vtable@20
    nop

    .line 667
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@53
    nop

    .line 668
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "View Hierarchy:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    invoke-direct {p0, v0, p3, v1}, Landroid/support/v4/app/FragmentActivity;->a(Ljava/lang/String;Ljava/io/PrintWriter;Landroid/view/View;)V

    .line 670
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method j(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_1a

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/k;

    .line 839
    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x18
    nop

    if-nez v1, :cond_1a

    .line 840
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    .line 844
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 150
    shr-int/lit8 v0, p1, 0x10

    .line 151
    if-eqz v0, :cond_6b

    .line 152
    add-int/lit8 v0, v0, -0x1

    .line 153
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    if-eqz v1, :cond_1d

    if-ltz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt v0, v1, :cond_3a

    .line 154
    :cond_1d
    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result fragment index out of range: 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 158
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 159
    if-nez v0, :cond_63

    .line 160
    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result no fragment exists for index: 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_39

    .line 163
    :cond_63
    const v1, 0xffff

    and-int/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3}, vtable@42
    nop

    goto :goto_39

    .line 168
    :cond_6b
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_39
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    .line 179
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .prologue
    .line 240
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v1}, vtable@29
    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_19

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@26
    nop

    .line 255
    :cond_19
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentActivity$a;

    .line 259
    if-eqz v0, :cond_28

    .line 260
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xfc
    nop

    .line 262
    :cond_28
    if-eqz p1, :cond_39

    .line 263
    const-string v2, "android:support:fragments"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@100
    nop

    move-result-object v2

    .line 264
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf4
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@26
    nop

    .line 266
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    .line 267
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move-object v0, v1

    .line 264
    goto :goto_36
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 6

    .prologue
    .line 274
    if-nez p1, :cond_1a

    .line 275
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    .line 276
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v2}, vtable@42
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 277
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_18

    .line 285
    :goto_17
    return v0

    .line 283
    :cond_18
    const/4 v0, 0x1

    goto :goto_17

    .line 285
    :cond_1a
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    goto :goto_17
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    .prologue
    .line 293
    const-string v0, "fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 294
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 301
    :cond_c
    :goto_c
    return-object v0

    .line 297
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@64
    nop

    move-result-object v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    goto :goto_c
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 309
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 311
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_15

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 317
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    .prologue
    .line 324
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_13

    const/4 v0, 0x4

    if-ne p1, v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_13

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    .line 330
    const/4 v0, 0x1

    .line 333
    :goto_12
    return v0

    :cond_13
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_12
.end method

.method public onLowMemory()V
    .registers 2

    .prologue
    .line 341
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 343
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 350
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 351
    const/4 v0, 0x1

    .line 362
    :goto_7
    return v0

    .line 354
    :cond_8
    sparse-switch p1, :sswitch_data_1c

    .line 362
    const/4 v0, 0x0

    goto :goto_7

    .line 356
    :sswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@46
    nop

    move-result v0

    goto :goto_7

    .line 359
    :sswitch_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@40
    nop

    move-result v0

    goto :goto_7

    .line 354
    nop

    :sswitch_data_1c
    .sparse-switch
        0x0 -> :sswitch_d
        0x6 -> :sswitch_14
    .end sparse-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 405
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 407
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    .prologue
    .line 371
    packed-switch p1, :pswitch_data_e

    .line 376
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 377
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 373
    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@47
    nop

    goto :goto_3

    .line 371
    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method protected onPause()V
    .registers 3

    .prologue
    const/4 v1, 0x2

    .line 384
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 385
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    .line 390
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 391
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostResume()V
    .registers 3

    .prologue
    .line 431
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 435
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 6

    .prologue
    .line 452
    if-nez p1, :cond_1d

    if-eqz p3, :cond_1d

    .line 453
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10a
    nop

    if-eqz v0, :cond_11

    .line 454
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10a
    nop

    .line 455
    invoke-interface {p3}, Landroid/view/Menu;->clear()V

    .line 456
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@308
    nop

    .line 458
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@498
    nop

    move-result v0

    .line 459
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@49
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 462
    :goto_1c
    return v0

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    goto :goto_1c
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 420
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 422
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 424
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 479
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_a

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@500
    nop

    .line 483
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@494
    nop

    move-result-object v5

    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v6

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_4b

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v7

    .line 491
    new-array v8, v7, [Landroid/support/v4/app/k;

    .line 492
    add-int/lit8 v0, v7, -0x1

    move v4, v0

    :goto_23
    if-ltz v4, :cond_33

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@27
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/k;

    aput-object v0, v8, v4

    .line 492
    add-int/lit8 v0, v4, -0x1

    move v4, v0

    goto :goto_23

    :cond_33
    move v0, v3

    .line 495
    :goto_34
    if-ge v3, v7, :cond_4c

    .line 496
    aget-object v4, v8, v3

    .line 497
    #disallowed odex opcode
    #iget-boolean-quick v9, v4, field@0x18
    nop

    if-eqz v9, :cond_40

    move v0, v1

    .line 495
    :goto_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    .line 500
    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    .line 501
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@23
    nop

    goto :goto_3d

    :cond_4b
    move v0, v3

    .line 505
    :cond_4c
    if-nez v6, :cond_54

    if-nez v0, :cond_54

    if-nez v5, :cond_54

    move-object v0, v2

    .line 515
    :goto_53
    return-object v0

    .line 509
    :cond_54
    new-instance v0, Landroid/support/v4/app/FragmentActivity$a;

    invoke-direct {v0}, Landroid/support/v4/app/FragmentActivity$a;-><init>()V

    .line 510
    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    .line 511
    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0xc
    nop

    .line 512
    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    .line 513
    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x14
    nop

    .line 514
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    goto :goto_53
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 523
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    move-result-object v0

    .line 525
    if-eqz v0, :cond_10

    .line 526
    const-string v1, "android:support:fragments"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@112
    nop

    .line 528
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 536
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 538
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x108
    nop

    .line 539
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x109
    nop

    .line 540
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    .line 542
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-nez v0, :cond_19

    .line 543
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf3
    nop

    .line 544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    .line 547
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 550
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_34

    .line 551
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x10c
    nop

    .line 552
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_58

    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 561
    :cond_32
    :goto_32
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x10d
    nop

    .line 565
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    .line 566
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_84

    .line 567
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v3

    .line 568
    new-array v4, v3, [Landroid/support/v4/app/k;

    .line 569
    add-int/lit8 v0, v3, -0x1

    move v2, v0

    :goto_48
    if-ltz v2, :cond_76

    .line 570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/k;

    aput-object v0, v4, v2

    .line 569
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_48

    .line 554
    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10d
    nop

    if-nez v0, :cond_32

    .line 555
    const-string v0, "(root)"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@497
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-nez v0, :cond_32

    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_32

    :cond_76
    move v0, v1

    .line 572
    :goto_77
    if-ge v0, v3, :cond_84

    .line 573
    aget-object v1, v4, v0

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 572
    add-int/lit8 v0, v0, 0x1

    goto :goto_77

    .line 578
    :cond_84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 585
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 587
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x108
    nop

    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    .line 591
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 5

    .prologue
    .line 814
    const/4 v0, -0x1

    if-eq p2, v0, :cond_10

    const/high16 v0, -0x10000

    and-int/2addr v0, p2

    if-eqz v0, :cond_10

    .line 815
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only use lower 16 bits for requestCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 817
    :cond_10
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 818
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
