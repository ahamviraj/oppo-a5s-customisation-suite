.class public Lcom/android/contacts/model/d$o;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 797
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 4

    .prologue
    const v0, 0x7f0a03da

    .line 805
    if-nez p1, :cond_6

    .line 850
    :goto_5
    :pswitch_5
    return v0

    .line 808
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    packed-switch v1, :pswitch_data_5e

    .line 850
    const v0, 0x7f0a03d2

    goto :goto_5

    .line 810
    :pswitch_11
    const v0, 0x7f0a03d5

    goto :goto_5

    .line 812
    :pswitch_15
    const v0, 0x7f0a03d9

    goto :goto_5

    .line 814
    :pswitch_19
    const v0, 0x7f0a03e0

    goto :goto_5

    .line 816
    :pswitch_1d
    const v0, 0x7f0a03d4

    goto :goto_5

    .line 818
    :pswitch_21
    const v0, 0x7f0a03d3

    goto :goto_5

    .line 820
    :pswitch_25
    const v0, 0x7f0a03dc

    goto :goto_5

    .line 824
    :pswitch_29
    const v0, 0x7f0a03cf

    goto :goto_5

    .line 826
    :pswitch_2d
    const v0, 0x7f0a03d0

    goto :goto_5

    .line 828
    :pswitch_31
    const v0, 0x7f0a03d1

    goto :goto_5

    .line 830
    :pswitch_35
    const v0, 0x7f0a03d6

    goto :goto_5

    .line 832
    :pswitch_39
    const v0, 0x7f0a03d7

    goto :goto_5

    .line 834
    :pswitch_3d
    const v0, 0x7f0a03db

    goto :goto_5

    .line 836
    :pswitch_41
    const v0, 0x7f0a03dd

    goto :goto_5

    .line 838
    :pswitch_45
    const v0, 0x7f0a03de

    goto :goto_5

    .line 840
    :pswitch_49
    const v0, 0x7f0a03df

    goto :goto_5

    .line 842
    :pswitch_4d
    const v0, 0x7f0a03e1

    goto :goto_5

    .line 844
    :pswitch_51
    const v0, 0x7f0a03e2

    goto :goto_5

    .line 846
    :pswitch_55
    const v0, 0x7f0a03ce

    goto :goto_5

    .line 848
    :pswitch_59
    const v0, 0x7f0a03d8

    goto :goto_5

    .line 808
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
    .line 800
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
