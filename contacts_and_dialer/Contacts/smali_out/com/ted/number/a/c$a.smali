.class public abstract Lcom/ted/number/a/c$a;
.super Landroid/os/Binder;
.source "INumberService.java"

# interfaces
.implements Lcom/ted/number/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/a/c$a$a;
    }
.end annotation


# direct methods
.method public static c(Landroid/os/IBinder;)Lcom/ted/number/a/c;
    .registers 3

    .prologue
    .line 26
    if-nez p0, :cond_4

    .line 27
    const/4 v0, 0x0

    .line 33
    :goto_3
    return-object v0

    .line 29
    :cond_4
    const-string v0, "com.ted.number.service.INumberService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 30
    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/ted/number/a/c;

    if-eqz v1, :cond_13

    .line 31
    check-cast v0, Lcom/ted/number/a/c;

    goto :goto_3

    .line 33
    :cond_13
    new-instance v0, Lcom/ted/number/a/c$a$a;

    invoke-direct {v0, p0}, Lcom/ted/number/a/c$a$a;-><init>(Landroid/os/IBinder;)V

    goto :goto_3
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 12

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    .line 43
    sparse-switch p1, :sswitch_data_1e8

    .line 257
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    :goto_a
    return v6

    .line 45
    :sswitch_b
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    goto :goto_a

    .line 49
    :sswitch_11
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result v0

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 54
    if-eqz v0, :cond_28

    move v0, v6

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    goto :goto_a

    :cond_28
    move v0, v1

    goto :goto_24

    .line 58
    :sswitch_2a
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    move-result-object v0

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    goto :goto_a

    .line 67
    :sswitch_3e
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v0

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@159
    nop

    goto :goto_a

    .line 74
    :sswitch_4e
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@30
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto :goto_a

    .line 88
    :sswitch_6a
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v3

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v4

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v5

    move-object v0, p0

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@37
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto :goto_a

    .line 104
    :sswitch_8b
    const-string v2, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_9e

    .line 107
    sget-object v0, Lcom/ted/number/entrys/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RequestData;

    .line 111
    :cond_9e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 113
    if-eqz v0, :cond_af

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v6}, vtable@135
    nop

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v6}, vtable@20
    nop

    goto/16 :goto_a

    .line 117
    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    goto/16 :goto_a

    .line 122
    :sswitch_b4
    const-string v2, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_c7

    .line 125
    sget-object v0, Lcom/ted/number/entrys/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RequestData;

    .line 130
    :cond_c7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/ted/number/a/a$a;->a(Landroid/os/IBinder;)Lcom/ted/number/a/a;

    move-result-object v2

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@28
    nop

    move-result-object v0

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 133
    if-eqz v0, :cond_e0

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v6}, vtable@135
    nop

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v6}, vtable@20
    nop

    goto/16 :goto_a

    .line 137
    :cond_e0
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    goto/16 :goto_a

    .line 142
    :sswitch_e5
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto/16 :goto_a

    .line 148
    :sswitch_f2
    const-string v1, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-eqz v1, :cond_105

    .line 151
    sget-object v0, Lcom/ted/number/entrys/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RequestData;

    .line 155
    :cond_105
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto/16 :goto_a

    .line 160
    :sswitch_10d
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop

    move-result-object v0

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    goto/16 :goto_a

    .line 169
    :sswitch_122
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@71
    nop

    move-result-wide v2

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@29
    nop

    move-result-object v0

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@159
    nop

    goto/16 :goto_a

    .line 180
    :sswitch_13b
    const-string v2, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_14e

    .line 183
    sget-object v0, Lcom/ted/number/entrys/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RequestData;

    .line 187
    :cond_14e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    move-result-object v0

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 189
    if-eqz v0, :cond_15f

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v6}, vtable@135
    nop

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v6}, vtable@20
    nop

    goto/16 :goto_a

    .line 193
    :cond_15f
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    goto/16 :goto_a

    .line 198
    :sswitch_164
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v1

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@33
    nop

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto/16 :goto_a

    .line 208
    :sswitch_179
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    move-result-object v0

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@123
    nop

    goto/16 :goto_a

    .line 217
    :sswitch_18e
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v3

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@32
    nop

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto/16 :goto_a

    .line 231
    :sswitch_1ab
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 233
    sget-object v0, Lcom/ted/number/entrys/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@27
    nop

    move-result-object v0

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/ted/number/a/b$a;->b(Landroid/os/IBinder;)Lcom/ted/number/a/b;

    move-result-object v1

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto/16 :goto_a

    .line 241
    :sswitch_1c6
    const-string v0, "com.ted.number.service.INumberService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v4

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v5

    move-object v0, p0

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@31
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto/16 :goto_a

    .line 43
    :sswitch_data_1e8
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_2a
        0x3 -> :sswitch_3e
        0x4 -> :sswitch_4e
        0x5 -> :sswitch_6a
        0x6 -> :sswitch_8b
        0x7 -> :sswitch_b4
        0x8 -> :sswitch_e5
        0x9 -> :sswitch_f2
        0xa -> :sswitch_10d
        0xb -> :sswitch_122
        0xc -> :sswitch_13b
        0xd -> :sswitch_164
        0xe -> :sswitch_179
        0xf -> :sswitch_18e
        0x10 -> :sswitch_1ab
        0x11 -> :sswitch_1c6
        0x5f4e5446 -> :sswitch_b
    .end sparse-switch
.end method
