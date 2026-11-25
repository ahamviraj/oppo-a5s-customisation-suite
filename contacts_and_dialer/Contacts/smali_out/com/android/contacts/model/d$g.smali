.class public Lcom/android/contacts/model/d$g;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 909
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 4

    .prologue
    const v0, 0x7f0a0060

    .line 922
    if-nez p1, :cond_6

    .line 945
    :goto_5
    :pswitch_5
    return v0

    .line 925
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    packed-switch v1, :pswitch_data_2e

    goto :goto_5

    .line 927
    :pswitch_e
    const v0, 0x7f0a0061

    goto :goto_5

    .line 929
    :pswitch_12
    const v0, 0x7f0a0065

    goto :goto_5

    .line 931
    :pswitch_16
    const v0, 0x7f0a0068

    goto :goto_5

    .line 933
    :pswitch_1a
    const v0, 0x7f0a0067

    goto :goto_5

    .line 935
    :pswitch_1e
    const v0, 0x7f0a0066

    goto :goto_5

    .line 937
    :pswitch_22
    const v0, 0x7f0a0062

    goto :goto_5

    .line 939
    :pswitch_26
    const v0, 0x7f0a0063

    goto :goto_5

    .line 941
    :pswitch_2a
    const v0, 0x7f0a0064

    goto :goto_5

    .line 925
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_e
        :pswitch_12
        :pswitch_16
        :pswitch_1a
        :pswitch_1e
        :pswitch_22
        :pswitch_26
        :pswitch_2a
        :pswitch_5
    .end packed-switch
.end method

.method protected pN()Ljava/lang/String;
    .registers 2

    .prologue
    .line 912
    const-string v0, "data5"

    return-object v0
.end method

.method protected pO()Ljava/lang/String;
    .registers 2

    .prologue
    .line 917
    const-string v0, "data6"

    return-object v0
.end method
