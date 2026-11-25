.class public Lcom/android/contacts/model/d$p;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 739
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 4

    .prologue
    const v0, 0x7f0a004b

    .line 747
    if-nez p1, :cond_6

    .line 792
    :goto_5
    :pswitch_5
    return v0

    .line 750
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    packed-switch v1, :pswitch_data_5e

    .line 792
    const v0, 0x7f0a0040

    goto :goto_5

    .line 752
    :pswitch_11
    const v0, 0x7f0a0043

    goto :goto_5

    .line 754
    :pswitch_15
    const v0, 0x7f0a004a

    goto :goto_5

    .line 756
    :pswitch_19
    const v0, 0x7f0a0052

    goto :goto_5

    .line 758
    :pswitch_1d
    const v0, 0x7f0a0042

    goto :goto_5

    .line 760
    :pswitch_21
    const v0, 0x7f0a0041

    goto :goto_5

    .line 762
    :pswitch_25
    const v0, 0x7f0a004d

    goto :goto_5

    .line 766
    :pswitch_29
    const v0, 0x7f0a003d

    goto :goto_5

    .line 768
    :pswitch_2d
    const v0, 0x7f0a003e

    goto :goto_5

    .line 770
    :pswitch_31
    const v0, 0x7f0a003f

    goto :goto_5

    .line 772
    :pswitch_35
    const v0, 0x7f0a0044

    goto :goto_5

    .line 774
    :pswitch_39
    const v0, 0x7f0a0048

    goto :goto_5

    .line 776
    :pswitch_3d
    const v0, 0x7f0a004c

    goto :goto_5

    .line 778
    :pswitch_41
    const v0, 0x7f0a004e

    goto :goto_5

    .line 780
    :pswitch_45
    const v0, 0x7f0a0050

    goto :goto_5

    .line 782
    :pswitch_49
    const v0, 0x7f0a0051

    goto :goto_5

    .line 784
    :pswitch_4d
    const v0, 0x7f0a0053

    goto :goto_5

    .line 786
    :pswitch_51
    const v0, 0x7f0a0054

    goto :goto_5

    .line 788
    :pswitch_55
    const v0, 0x7f0a003c

    goto :goto_5

    .line 790
    :pswitch_59
    const v0, 0x7f0a0049

    goto :goto_5

    .line 750
    nop

    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_11
        :pswitch_15
        :pswitch_19
        :pswitch_1d
        :pswitch_21
        :pswitch_25
        :pswitch_5
        :pswitch_29
        :pswitch_2d
        :pswitch_31
        :pswitch_35
        :pswitch_39
        :pswitch_3d
        :pswitch_41
        :pswitch_45
        :pswitch_49
        :pswitch_4d
        :pswitch_51
        :pswitch_55
        :pswitch_59
    .end packed-switch
.end method

.method protected b(Ljava/lang/Integer;)Z
    .registers 4

    .prologue
    .line 742
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method
