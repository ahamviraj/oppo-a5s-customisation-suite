.class Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;
.super Ljava/lang/Object;
.source "ClientControler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static aUc:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 624
    const/4 v0, 0x0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(B)V
    .registers 2

    .prologue
    .line 632
    packed-switch p0, :pswitch_data_34

    .line 663
    :goto_3
    :pswitch_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 634
    :pswitch_4
    sget-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    goto :goto_3

    .line 638
    :pswitch_c
    sget-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    and-int/lit8 v0, v0, -0x2

    int-to-byte v0, v0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    goto :goto_3

    .line 642
    :pswitch_14
    sget-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    goto :goto_3

    .line 646
    :pswitch_1c
    sget-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    and-int/lit8 v0, v0, -0x3

    int-to-byte v0, v0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    goto :goto_3

    .line 653
    :pswitch_24
    sget-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    goto :goto_3

    .line 657
    :pswitch_2c
    sget-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    and-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    goto :goto_3

    .line 632
    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_4
        :pswitch_c
        :pswitch_14
        :pswitch_1c
        :pswitch_3
        :pswitch_24
        :pswitch_2c
    .end packed-switch
.end method

.method public static clearState()V
    .registers 1

    .prologue
    .line 689
    const/4 v0, 0x0

    sput-byte v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    .line 690
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(B)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 673
    packed-switch p0, :pswitch_data_20

    :pswitch_5
    move v0, v1

    .line 684
    :cond_6
    :goto_6
    return v0

    .line 675
    :pswitch_7
    sget-byte v2, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    and-int/lit8 v2, v2, 0x1

    if-gtz v2, :cond_6

    move v0, v1

    goto :goto_6

    .line 678
    :pswitch_f
    sget-byte v2, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    and-int/lit8 v2, v2, 0x2

    if-gtz v2, :cond_6

    move v0, v1

    goto :goto_6

    .line 681
    :pswitch_17
    sget-byte v2, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->aUc:B

    and-int/lit8 v2, v2, 0x8

    if-gtz v2, :cond_6

    move v0, v1

    goto :goto_6

    .line 673
    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_5
        :pswitch_17
    .end packed-switch
.end method
