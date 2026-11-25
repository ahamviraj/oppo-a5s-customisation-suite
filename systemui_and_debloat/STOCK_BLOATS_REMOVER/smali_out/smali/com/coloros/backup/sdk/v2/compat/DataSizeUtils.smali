.class public Lcom/coloros/backup/sdk/v2/compat/DataSizeUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static estimateSize(II)J
    .locals 2

    const-wide/16 v0, 0x0

    sparse-switch p0, :sswitch_data_0

    :goto_0
    return-wide v0

    :sswitch_0
    mul-int/lit16 v0, p1, 0x190

    div-int/lit8 v1, p1, 0x2

    mul-int/lit16 v1, v1, 0x7800

    add-int/2addr v0, v1

    int-to-long v0, v0

    goto :goto_0

    :sswitch_1
    mul-int/lit16 v0, p1, 0x2ee

    int-to-long v0, v0

    goto :goto_0

    :sswitch_2
    const v0, 0x3e800

    mul-int/2addr v0, p1

    int-to-long v0, v0

    goto :goto_0

    :sswitch_3
    mul-int/lit16 v0, p1, 0x2bc

    int-to-long v0, v0

    goto :goto_0

    :sswitch_4
    mul-int/lit16 v0, p1, 0x1c2

    int-to-long v0, v0

    goto :goto_0

    :sswitch_5
    mul-int/lit16 v0, p1, 0xfa

    int-to-long v0, v0

    goto :goto_0

    :sswitch_6
    mul-int/lit16 v0, p1, 0x15e

    int-to-long v0, v0

    goto :goto_0

    :sswitch_7
    mul-int/lit16 v0, p1, 0x140

    int-to-long v0, v0

    goto :goto_0

    :sswitch_8
    const-wide/16 v0, 0x26c

    goto :goto_0

    :sswitch_9
    const-wide/32 v0, 0x6e000

    goto :goto_0

    :sswitch_a
    const-wide/32 v0, 0x14000

    goto :goto_0

    :sswitch_b
    mul-int/lit16 v0, p1, 0xaa

    int-to-long v0, v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x4 -> :sswitch_2
        0x8 -> :sswitch_3
        0x110 -> :sswitch_4
        0x120 -> :sswitch_5
        0x130 -> :sswitch_6
        0x140 -> :sswitch_7
        0x150 -> :sswitch_8
        0x160 -> :sswitch_9
        0x180 -> :sswitch_a
        0x250 -> :sswitch_b
    .end sparse-switch
.end method
