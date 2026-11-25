.class public Lcom/coloros/backup/sdk/v2/compat/DataSizeUtils;
.super Ljava/lang/Object;
.source "DataSizeUtils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static estimateSize(II)J
    .registers 4

    .prologue
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    sparse-switch p0, :sswitch_data_3c

    .line 63
    :goto_5
    return-wide v0

    .line 13
    :sswitch_6
    mul-int/lit16 v0, p1, 0x190

    div-int/lit8 v1, p1, 0x2

    mul-int/lit16 v1, v1, 0x7800

    add-int/2addr v0, v1

    int-to-long v0, v0

    .line 14
    goto :goto_5

    .line 17
    :sswitch_f
    mul-int/lit16 v0, p1, 0x2ee

    int-to-long v0, v0

    .line 18
    goto :goto_5

    .line 21
    :sswitch_13
    const v0, 0x3e800

    mul-int/2addr v0, p1

    int-to-long v0, v0

    .line 22
    goto :goto_5

    .line 25
    :sswitch_19
    mul-int/lit16 v0, p1, 0x2bc

    int-to-long v0, v0

    .line 26
    goto :goto_5

    .line 29
    :sswitch_1d
    mul-int/lit16 v0, p1, 0x1c2

    int-to-long v0, v0

    .line 30
    goto :goto_5

    .line 33
    :sswitch_21
    mul-int/lit16 v0, p1, 0xfa

    int-to-long v0, v0

    .line 34
    goto :goto_5

    .line 37
    :sswitch_25
    mul-int/lit16 v0, p1, 0x15e

    int-to-long v0, v0

    .line 38
    goto :goto_5

    .line 41
    :sswitch_29
    mul-int/lit16 v0, p1, 0x140

    int-to-long v0, v0

    .line 42
    goto :goto_5

    .line 45
    :sswitch_2d
    const-wide/16 v0, 0x26c

    .line 46
    goto :goto_5

    .line 49
    :sswitch_30
    const-wide/32 v0, 0x6e000

    .line 50
    goto :goto_5

    .line 53
    :sswitch_34
    const-wide/32 v0, 0x14000

    .line 54
    goto :goto_5

    .line 57
    :sswitch_38
    mul-int/lit16 v0, p1, 0xaa

    int-to-long v0, v0

    .line 58
    goto :goto_5

    .line 10
    :sswitch_data_3c
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_f
        0x4 -> :sswitch_13
        0x8 -> :sswitch_19
        0x110 -> :sswitch_1d
        0x120 -> :sswitch_21
        0x130 -> :sswitch_25
        0x140 -> :sswitch_29
        0x150 -> :sswitch_2d
        0x160 -> :sswitch_30
        0x180 -> :sswitch_34
        0x250 -> :sswitch_38
    .end sparse-switch
.end method
