.class public Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;
.super Landroid/preference/Preference;
.source "BluetoothDeviceGroup.java"


# instance fields
.field public aUE:S

.field public aUZ:Landroid/bluetooth/BluetoothDevice;

.field public aVa:Z

.field public mContext:Landroid/content/Context;

.field public mName:Ljava/lang/String;

.field public mState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;SLjava/lang/String;)V
    .registers 7

    .prologue
    .line 37
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 38
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x7c
    nop

    .line 40
    #disallowed odex opcode
    #iput-short-quick p4, p0, field@0x7a
    nop

    .line 41
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x84
    nop

    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    .line 43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8c
    nop

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@95
    nop

    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@112
    nop

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@118
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@91
    nop

    .line 47
    const v0, 0xc090108

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/bluetooth/BluetoothClass;)I
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_14

    .line 91
    const v0, 0x7f02004d

    :goto_a
    return v0

    .line 85
    :sswitch_b
    const v0, 0x7f020065

    goto :goto_a

    .line 88
    :sswitch_f
    const v0, 0x7f02004e

    goto :goto_a

    .line 82
    nop

    :sswitch_data_14
    .sparse-switch
        0x540 -> :sswitch_b
        0x580 -> :sswitch_f
        0x5c0 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public KZ()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method a(Landroid/bluetooth/BluetoothClass;)I
    .registers 3

    .prologue
    .line 51
    if-eqz p1, :cond_30

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_34

    .line 69
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 70
    const v0, 0x7f02004a

    .line 78
    :goto_13
    return v0

    .line 54
    :sswitch_14
    const v0, 0x7f02004c

    goto :goto_13

    .line 57
    :sswitch_18
    const v0, 0x7f020048

    goto :goto_13

    .line 60
    :sswitch_1c
    invoke-static {p1}, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;->b(Landroid/bluetooth/BluetoothClass;)I

    move-result v0

    goto :goto_13

    .line 63
    :sswitch_21
    const v0, 0x7f02004b

    goto :goto_13

    .line 73
    :cond_25
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 74
    const v0, 0x7f020049

    goto :goto_13

    .line 78
    :cond_30
    const v0, 0x7f02006e

    goto :goto_13

    .line 52
    :sswitch_data_34
    .sparse-switch
        0x100 -> :sswitch_14
        0x200 -> :sswitch_18
        0x500 -> :sswitch_1c
        0x600 -> :sswitch_21
    .end sparse-switch
.end method

.method public compareTo(Landroid/preference/Preference;)I
    .registers 10

    .prologue
    const/16 v7, 0xc

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 124
    instance-of v0, p1, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;

    if-nez v0, :cond_d

    .line 126
    invoke-super {p0, p1}, Landroid/preference/Preference;->compareTo(Landroid/preference/Preference;)I

    move-result v0

    .line 165
    :cond_c
    :goto_c
    return v0

    :cond_d
    move-object v0, p1

    .line 129
    nop

    nop

    #disallowed odex opcode
    #iget-short-quick v5, v0, field@0x7a
    nop

    move-object v0, p1

    .line 130
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x84
    nop

    move-object v0, p1

    .line 131
    nop

    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x88
    nop

    .line 132
    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x8c
    nop

    .line 135
    if-eqz v0, :cond_4e

    move v0, v1

    :goto_23
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x8c
    nop

    if-eqz v4, :cond_50

    move v4, v1

    :goto_28
    sub-int/2addr v0, v4

    .line 137
    if-nez v0, :cond_c

    .line 142
    if-ne v6, v7, :cond_52

    move v0, v1

    :goto_2e
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x88
    nop

    if-ne v4, v7, :cond_54

    :goto_32
    sub-int/2addr v0, v1

    .line 145
    if-nez v0, :cond_c

    .line 150
    #disallowed odex opcode
    #iget-short-quick v0, p0, field@0x7a
    nop

    sub-int v0, v5, v0

    .line 152
    if-nez v0, :cond_c

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-nez v0, :cond_43

    .line 158
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 161
    :cond_43
    if-nez v3, :cond_56

    .line 162
    const-string v0, ""

    .line 165
    :goto_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v0

    goto :goto_c

    :cond_4e
    move v0, v2

    .line 135
    goto :goto_23

    :cond_50
    move v4, v2

    goto :goto_28

    :cond_52
    move v0, v2

    .line 142
    goto :goto_2e

    :cond_54
    move v1, v2

    goto :goto_32

    :cond_56
    move-object v0, v3

    goto :goto_47
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 27
    check-cast p1, Landroid/preference/Preference;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method protected onBindView(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 97
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
