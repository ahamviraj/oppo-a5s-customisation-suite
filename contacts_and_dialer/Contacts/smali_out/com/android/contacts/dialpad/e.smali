.class public final Lcom/android/contacts/dialpad/e;
.super Ljava/lang/Object;
.source "OppoContactsForeignStringConvertUtils.java"


# static fields
.field public static final If:[C

.field public static final Ig:[C

.field public static final Ih:[C

.field public static final Ii:[C

.field public static final Ij:[C

.field public static final Ik:[C

.field public static final Il:[C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/16 v2, 0x22

    const/16 v1, 0x16

    .line 74
    new-array v0, v2, [C

    fill-array-data v0, :array_3c

    sput-object v0, Lcom/android/contacts/dialpad/e;->If:[C

    .line 82
    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_62

    sput-object v0, Lcom/android/contacts/dialpad/e;->Ig:[C

    .line 85
    new-array v0, v1, [C

    fill-array-data v0, :array_68

    sput-object v0, Lcom/android/contacts/dialpad/e;->Ih:[C

    .line 91
    const/16 v0, 0xb

    new-array v0, v0, [C

    fill-array-data v0, :array_82

    sput-object v0, Lcom/android/contacts/dialpad/e;->Ii:[C

    .line 96
    new-array v0, v2, [C

    fill-array-data v0, :array_92

    sput-object v0, Lcom/android/contacts/dialpad/e;->Ij:[C

    .line 104
    new-array v0, v1, [C

    fill-array-data v0, :array_b8

    sput-object v0, Lcom/android/contacts/dialpad/e;->Ik:[C

    .line 110
    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_d2

    sput-object v0, Lcom/android/contacts/dialpad/e;->Il:[C

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 74
    nop

    :array_3c
    .array-data 2
        0xe1s
        0xe0s
        0x1ea3s
        0xe3s
        0x1ea1s
        0xc1s
        0xc0s
        0x1ea2s
        0xc3s
        0x1ea0s
        0x103s
        0x1eafs
        0x1eb1s
        0x1eb1s
        0x1eb3s
        0x1eb7s
        0x102s
        0x1eaes
        0x1eb0s
        0x1eb2s
        0x1eb4s
        0x1eb6s
        0xe2s
        0x1ea5s
        0x1ea7s
        0x1eabs
        0x1ea9s
        0x1eads
        0xc2s
        0x1ea4s
        0x1ea6s
        0x1ea8s
        0x1eaas
        0x1eacs
    .end array-data

    .line 82
    :array_62
    .array-data 2
        0x110s
        0x111s
    .end array-data

    .line 85
    :array_68
    .array-data 2
        0xe9s
        0xe8s
        0x1ebds
        0x1ebbs
        0x1eb9s
        0xc9s
        0xc8s
        0x1ebcs
        0x1ebas
        0x1eb8s
        0xeas
        0x1ebfs
        0x1ec1s
        0x1ec5s
        0x1ec3s
        0x1ec7s
        0xcas
        0x1ebes
        0x1ec0s
        0x1ec2s
        0x1ec4s
        0x1ec6s
    .end array-data

    .line 91
    :array_82
    .array-data 2
        0x1ecbs
        0xeds
        0xecs
        0x1ec9s
        0x129s
        0xeds
        0xecs
        0xccs
        0x1ec8s
        0x128s
        0x1ecbs
    .end array-data

    .line 96
    nop

    :array_92
    .array-data 2
        0xf3s
        0xf2s
        0xf5s
        0x1ecfs
        0x1ecds
        0xd3s
        0xd2s
        0x1eces
        0xd5s
        0x1eccs
        0xf4s
        0x1ed1s
        0x1ed3s
        0x1ed7s
        0x1ed5s
        0x1ed9s
        0xd4s
        0x1ed0s
        0x1ed2s
        0x1ed6s
        0x1ed4s
        0x1ed8s
        0x1a1s
        0x1edbs
        0x1edds
        0x1edfs
        0x1ee1s
        0x1ee3s
        0x1a0s
        0x1edas
        0x1edcs
        0x1edes
        0x1ee0s
        0x1ee2s
    .end array-data

    .line 104
    :array_b8
    .array-data 2
        0xfas
        0xf9s
        0x1ee7s
        0x169s
        0x1ee5s
        0xdas
        0xd9s
        0x1ee6s
        0x168s
        0x1ee4s
        0x1b0s
        0x1ee9s
        0x1eebs
        0x1eeds
        0x1eefs
        0x1ef1s
        0x1afs
        0x1ee8s
        0x1eeas
        0x1eecs
        0x1eees
        0x1ef0s
    .end array-data

    .line 110
    :array_d2
    .array-data 2
        0xfds
        0x1ef3s
        0x1ef7s
        0x1ef9s
        0x1ef5s
        0xdds
        0x1ef2s
        0x1ef6s
        0x1ef8s
        0x1ef4s
    .end array-data
.end method

.method public static a(C[C)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 116
    if-nez p1, :cond_4

    .line 126
    :cond_3
    :goto_3
    return v0

    .line 120
    :cond_4
    array-length v2, p1

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_3

    aget-char v3, p1, v1

    .line 121
    if-ne v3, p0, :cond_e

    .line 122
    const/4 v0, 0x1

    goto :goto_3

    .line 120
    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
.end method

.method public static ar(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 27
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ij()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "THA"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_11

    .line 29
    invoke-static {p0}, Lcom/android/contacts/dialpad/e;->as(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    :goto_10
    return-object v0

    .line 30
    :cond_11
    const-string v1, "VNM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1e

    .line 31
    invoke-static {p0}, Lcom/android/contacts/dialpad/e;->at(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 32
    :cond_1e
    const-string v1, "RUS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2b

    .line 33
    invoke-static {p0}, Lcom/android/contacts/dialpad/e;->av(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 34
    :cond_2b
    const-string v1, "TWN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    .line 35
    invoke-static {p0}, Lcom/android/contacts/dialpad/e;->aw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 36
    :cond_38
    const-string v1, "UKR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_45

    .line 37
    invoke-static {p0}, Lcom/android/contacts/dialpad/e;->ax(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 39
    :cond_45
    invoke-static {p0}, Lcom/android/contacts/dialpad/e;->au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10
.end method

.method public static as(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 44
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 45
    :cond_8
    const-string v0, ""

    .line 69
    :goto_a
    return-object v0

    .line 48
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 51
    const/4 v0, 0x0

    :goto_15
    if-eq v0, v2, :cond_79

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 54
    const/16 v4, 0x61

    if-lt v3, v4, :cond_23

    const/16 v4, 0x7a

    if-le v3, v4, :cond_2b

    :cond_23
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3b

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_3b

    .line 55
    :cond_2b
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    .line 56
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v3, v3, -0x41

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 51
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 57
    :cond_3b
    const/16 v4, 0xe01

    if-lt v3, v4, :cond_4d

    const/16 v4, 0xe2e

    if-gt v3, v4, :cond_4d

    .line 58
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HJ:[C

    add-int/lit16 v3, v3, -0xe01

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 59
    :cond_4d
    const/16 v4, 0xe2f

    if-lt v3, v4, :cond_55

    const/16 v4, 0xe3a

    if-le v3, v4, :cond_5d

    :cond_55
    const/16 v4, 0xe40

    if-lt v3, v4, :cond_63

    const/16 v4, 0xe4e

    if-gt v3, v4, :cond_63

    .line 60
    :cond_5d
    const/16 v3, 0x30

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 62
    :cond_63
    const/16 v4, 0xe50

    if-lt v3, v4, :cond_75

    const/16 v4, 0xe59

    if-gt v3, v4, :cond_75

    .line 63
    add-int/lit16 v3, v3, -0xe50

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_38

    .line 65
    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 69
    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public static at(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v6, 0x5

    const/4 v1, 0x0

    .line 131
    if-eqz p0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 132
    :cond_a
    const-string v0, ""

    .line 163
    :goto_c
    return-object v0

    .line 135
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    move v0, v1

    .line 138
    :goto_17
    if-eq v0, v3, :cond_b9

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    .line 141
    const/16 v5, 0x41

    if-lt v4, v5, :cond_25

    const/16 v5, 0x5a

    if-le v4, v5, :cond_2d

    :cond_25
    const/16 v5, 0x61

    if-lt v4, v5, :cond_3d

    const/16 v5, 0x7a

    if-gt v4, v5, :cond_3d

    .line 142
    :cond_2d
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    .line 143
    sget-object v5, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v4, v4, -0x41

    aget-char v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    .line 138
    :goto_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 144
    :cond_3d
    sget-object v5, Lcom/android/contacts/dialpad/e;->If:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 145
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    aget-char v4, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 146
    :cond_4d
    sget-object v5, Lcom/android/contacts/dialpad/e;->Ig:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 147
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    aget-char v4, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 148
    :cond_5d
    sget-object v5, Lcom/android/contacts/dialpad/e;->Ih:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_6d

    .line 149
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    aget-char v4, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 150
    :cond_6d
    sget-object v5, Lcom/android/contacts/dialpad/e;->Ii:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 151
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    const/16 v5, 0xa

    aget-char v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 152
    :cond_7f
    sget-object v5, Lcom/android/contacts/dialpad/e;->Ij:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_91

    .line 153
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    const/16 v5, 0x10

    aget-char v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 154
    :cond_91
    sget-object v5, Lcom/android/contacts/dialpad/e;->Ik:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_a3

    .line 155
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    const/16 v5, 0x19

    aget-char v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 156
    :cond_a3
    sget-object v5, Lcom/android/contacts/dialpad/e;->Il:[C

    invoke-static {v4, v5}, Lcom/android/contacts/dialpad/e;->a(C[C)Z

    move-result v5

    if-eqz v5, :cond_b5

    .line 157
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    const/16 v5, 0x1d

    aget-char v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 159
    :cond_b5
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_3a

    .line 163
    :cond_b9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_c
.end method

.method public static au(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v6, 0x36

    const/16 v5, 0x32

    .line 168
    if-eqz p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 169
    :cond_c
    const-string v0, ""

    .line 222
    :goto_e
    return-object v0

    .line 172
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 175
    const/4 v0, 0x0

    :goto_19
    if-eq v0, v2, :cond_13c

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 178
    const/16 v4, 0x41

    if-lt v3, v4, :cond_27

    const/16 v4, 0x5a

    if-le v3, v4, :cond_2f

    :cond_27
    const/16 v4, 0x61

    if-lt v3, v4, :cond_3f

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_3f

    .line 179
    :cond_2f
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    .line 180
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v3, v3, -0x41

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 175
    :goto_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 181
    :cond_3f
    const/16 v4, 0x139

    if-lt v3, v4, :cond_4d

    const/16 v4, 0x142

    if-gt v3, v4, :cond_4d

    .line 182
    const/16 v3, 0x35

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_3c

    .line 184
    :cond_4d
    const/16 v4, 0x15a

    if-lt v3, v4, :cond_5b

    const/16 v4, 0x161

    if-gt v3, v4, :cond_5b

    .line 185
    const/16 v3, 0x37

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_3c

    .line 187
    :cond_5b
    const/16 v4, 0x179

    if-lt v3, v4, :cond_69

    const/16 v4, 0x17e

    if-gt v3, v4, :cond_69

    .line 188
    const/16 v3, 0x39

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_3c

    .line 190
    :cond_69
    const/16 v4, 0xc7

    if-eq v3, v4, :cond_79

    const/16 v4, 0xe7

    if-eq v3, v4, :cond_79

    const/16 v4, 0x106

    if-lt v3, v4, :cond_7d

    const/16 v4, 0x10d

    if-gt v3, v4, :cond_7d

    .line 192
    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    goto :goto_3c

    .line 193
    :cond_7d
    const/16 v4, 0xd1

    if-eq v3, v4, :cond_95

    const/16 v4, 0xf1

    if-eq v3, v4, :cond_95

    const/16 v4, 0x1f8

    if-eq v3, v4, :cond_95

    const/16 v4, 0x1f9

    if-eq v3, v4, :cond_95

    const/16 v4, 0x143

    if-lt v3, v4, :cond_99

    const/16 v4, 0x148

    if-gt v3, v4, :cond_99

    .line 196
    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@69
    nop

    goto :goto_3c

    .line 197
    :cond_99
    const/16 v4, 0xc0

    if-lt v3, v4, :cond_a1

    const/16 v4, 0xc5

    if-le v3, v4, :cond_b1

    :cond_a1
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_a9

    const/16 v4, 0xe5

    if-le v3, v4, :cond_b1

    :cond_a9
    const/16 v4, 0x100

    if-lt v3, v4, :cond_b5

    const/16 v4, 0x105

    if-gt v3, v4, :cond_b5

    .line 200
    :cond_b1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    goto :goto_3c

    .line 201
    :cond_b5
    const/16 v4, 0xc8

    if-lt v3, v4, :cond_bd

    const/16 v4, 0xcb

    if-le v3, v4, :cond_cd

    :cond_bd
    const/16 v4, 0xe8

    if-lt v3, v4, :cond_c5

    const/16 v4, 0xeb

    if-le v3, v4, :cond_cd

    :cond_c5
    const/16 v4, 0x112

    if-lt v3, v4, :cond_d4

    const/16 v4, 0x11b

    if-gt v3, v4, :cond_d4

    .line 203
    :cond_cd
    const/16 v3, 0x33

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto/16 :goto_3c

    .line 205
    :cond_d4
    const/16 v4, 0xcc

    if-lt v3, v4, :cond_dc

    const/16 v4, 0xcf

    if-le v3, v4, :cond_ec

    :cond_dc
    const/16 v4, 0xec

    if-lt v3, v4, :cond_e4

    const/16 v4, 0xef

    if-le v3, v4, :cond_ec

    :cond_e4
    const/16 v4, 0x128

    if-lt v3, v4, :cond_f3

    const/16 v4, 0x131

    if-gt v3, v4, :cond_f3

    .line 207
    :cond_ec
    const/16 v3, 0x34

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto/16 :goto_3c

    .line 209
    :cond_f3
    const/16 v4, 0xd2

    if-lt v3, v4, :cond_fb

    const/16 v4, 0xd6

    if-le v3, v4, :cond_10b

    :cond_fb
    const/16 v4, 0xf2

    if-lt v3, v4, :cond_103

    const/16 v4, 0xf6

    if-le v3, v4, :cond_10b

    :cond_103
    const/16 v4, 0x14c

    if-lt v3, v4, :cond_110

    const/16 v4, 0x151

    if-gt v3, v4, :cond_110

    .line 212
    :cond_10b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@69
    nop

    goto/16 :goto_3c

    .line 213
    :cond_110
    const/16 v4, 0xd9

    if-lt v3, v4, :cond_118

    const/16 v4, 0xdc

    if-le v3, v4, :cond_130

    :cond_118
    const/16 v4, 0xf9

    if-lt v3, v4, :cond_120

    const/16 v4, 0xfc

    if-le v3, v4, :cond_130

    :cond_120
    const/16 v4, 0x168

    if-lt v3, v4, :cond_128

    const/16 v4, 0x173

    if-le v3, v4, :cond_130

    :cond_128
    const/16 v4, 0x1d5

    if-lt v3, v4, :cond_137

    const/16 v4, 0x1dc

    if-gt v3, v4, :cond_137

    .line 215
    :cond_130
    const/16 v3, 0x38

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto/16 :goto_3c

    .line 218
    :cond_137
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto/16 :goto_3c

    .line 222
    :cond_13c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_e
.end method

.method public static av(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 226
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 227
    :cond_8
    const-string v0, ""

    .line 254
    :goto_a
    return-object v0

    .line 230
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 233
    const/4 v0, 0x0

    :goto_15
    if-eq v0, v2, :cond_9c

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 236
    const/16 v4, 0x41

    if-lt v3, v4, :cond_23

    const/16 v4, 0x5a

    if-le v3, v4, :cond_2b

    :cond_23
    const/16 v4, 0x61

    if-lt v3, v4, :cond_3b

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_3b

    .line 237
    :cond_2b
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    .line 238
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v3, v3, -0x41

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 233
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 239
    :cond_3b
    const/16 v4, 0x401

    if-eq v3, v4, :cond_43

    const/16 v4, 0x451

    if-ne v3, v4, :cond_4c

    .line 240
    :cond_43
    sget-object v3, Lcom/android/contacts/dialpad/HighLightView;->HL:[C

    const/4 v4, 0x6

    aget-char v3, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 241
    :cond_4c
    const/16 v4, 0x410

    if-lt v3, v4, :cond_5e

    const/16 v4, 0x415

    if-gt v3, v4, :cond_5e

    .line 242
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HL:[C

    add-int/lit16 v3, v3, -0x410

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 243
    :cond_5e
    const/16 v4, 0x416

    if-lt v3, v4, :cond_72

    const/16 v4, 0x42f

    if-gt v3, v4, :cond_72

    .line 244
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HL:[C

    add-int/lit16 v3, v3, -0x410

    add-int/lit8 v3, v3, 0x1

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 245
    :cond_72
    const/16 v4, 0x430

    if-lt v3, v4, :cond_84

    const/16 v4, 0x435

    if-gt v3, v4, :cond_84

    .line 246
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HL:[C

    add-int/lit16 v3, v3, -0x430

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 247
    :cond_84
    const/16 v4, 0x436

    if-lt v3, v4, :cond_98

    const/16 v4, 0x44f

    if-gt v3, v4, :cond_98

    .line 248
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HL:[C

    add-int/lit16 v3, v3, -0x430

    add-int/lit8 v3, v3, 0x1

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 250
    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 254
    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_a
.end method

.method public static aw(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 258
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 259
    :cond_8
    const/4 v0, 0x0

    .line 278
    :goto_9
    return-object v0

    .line 262
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 265
    const/4 v0, 0x0

    :goto_14
    if-eq v0, v2, :cond_50

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 268
    const/16 v4, 0x41

    if-lt v3, v4, :cond_22

    const/16 v4, 0x5a

    if-le v3, v4, :cond_2a

    :cond_22
    const/16 v4, 0x61

    if-lt v3, v4, :cond_3a

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_3a

    .line 269
    :cond_2a
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    .line 270
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v3, v3, -0x41

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 265
    :goto_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 271
    :cond_3a
    const/16 v4, 0x3105

    if-lt v3, v4, :cond_4c

    const/16 v4, 0x3129

    if-gt v3, v4, :cond_4c

    .line 272
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HP:[C

    add-int/lit16 v3, v3, -0x3105

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_37

    .line 274
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_37

    .line 278
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_9
.end method

.method public static ax(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 282
    if-eqz p0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_c

    .line 283
    :cond_9
    const-string v0, ""

    .line 314
    :goto_b
    return-object v0

    .line 286
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    move v0, v1

    .line 289
    :goto_16
    if-eq v0, v3, :cond_ff

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    .line 292
    const/16 v5, 0x41

    if-lt v4, v5, :cond_24

    const/16 v5, 0x5a

    if-le v4, v5, :cond_2c

    :cond_24
    const/16 v5, 0x61

    if-lt v4, v5, :cond_3c

    const/16 v5, 0x7a

    if-gt v4, v5, :cond_3c

    .line 293
    :cond_2c
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    .line 294
    sget-object v5, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v4, v4, -0x41

    aget-char v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    .line 289
    :goto_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 295
    :cond_3c
    const/16 v5, 0x490

    if-eq v4, v5, :cond_54

    const/16 v5, 0x491

    if-eq v4, v5, :cond_54

    const/16 v5, 0x410

    if-lt v4, v5, :cond_4c

    const/16 v5, 0x413

    if-le v4, v5, :cond_54

    :cond_4c
    const/16 v5, 0x430

    if-lt v4, v5, :cond_5c

    const/16 v5, 0x433

    if-gt v4, v5, :cond_5c

    .line 296
    :cond_54
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    aget-char v4, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_39

    .line 297
    :cond_5c
    const/16 v5, 0x404

    if-eq v4, v5, :cond_74

    const/16 v5, 0x454

    if-eq v4, v5, :cond_74

    const/16 v5, 0x414

    if-lt v4, v5, :cond_6c

    const/16 v5, 0x417

    if-le v4, v5, :cond_74

    :cond_6c
    const/16 v5, 0x434

    if-lt v4, v5, :cond_7d

    const/16 v5, 0x437

    if-gt v4, v5, :cond_7d

    .line 298
    :cond_74
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    const/4 v5, 0x5

    aget-char v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_39

    .line 299
    :cond_7d
    const/16 v5, 0x418

    if-eq v4, v5, :cond_95

    const/16 v5, 0x438

    if-eq v4, v5, :cond_95

    const/16 v5, 0x406

    if-eq v4, v5, :cond_95

    const/16 v5, 0x456

    if-eq v4, v5, :cond_95

    const/16 v5, 0x407

    if-eq v4, v5, :cond_95

    const/16 v5, 0x457

    if-ne v4, v5, :cond_9f

    .line 300
    :cond_95
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    const/16 v5, 0xa

    aget-char v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_39

    .line 301
    :cond_9f
    const/16 v5, 0x419

    if-lt v4, v5, :cond_a7

    const/16 v5, 0x429

    if-le v4, v5, :cond_ab

    :cond_a7
    const/16 v5, 0x42c

    if-ne v4, v5, :cond_b7

    .line 302
    :cond_ab
    sget-object v5, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    add-int/lit16 v4, v4, -0x410

    add-int/lit8 v4, v4, 0x4

    aget-char v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_39

    .line 303
    :cond_b7
    const/16 v5, 0x439

    if-lt v4, v5, :cond_bf

    const/16 v5, 0x449

    if-le v4, v5, :cond_c3

    :cond_bf
    const/16 v5, 0x44c

    if-ne v4, v5, :cond_d0

    .line 304
    :cond_c3
    sget-object v5, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    add-int/lit16 v4, v4, -0x430

    add-int/lit8 v4, v4, 0x4

    aget-char v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto/16 :goto_39

    .line 305
    :cond_d0
    const/16 v5, 0x42e

    if-lt v4, v5, :cond_e5

    const/16 v5, 0x42f

    if-gt v4, v5, :cond_e5

    .line 306
    sget-object v5, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    add-int/lit16 v4, v4, -0x410

    add-int/lit8 v4, v4, 0x1

    aget-char v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto/16 :goto_39

    .line 307
    :cond_e5
    const/16 v5, 0x44e

    if-lt v4, v5, :cond_fa

    const/16 v5, 0x44f

    if-gt v4, v5, :cond_fa

    .line 308
    sget-object v5, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    add-int/lit16 v4, v4, -0x430

    add-int/lit8 v4, v4, 0x1

    aget-char v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto/16 :goto_39

    .line 310
    :cond_fa
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto/16 :goto_39

    .line 314
    :cond_ff
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_b
.end method

.method public static ay(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 320
    if-eqz p0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_c

    .line 321
    :cond_9
    const-string v0, "0"

    .line 353
    :goto_b
    return-object v0

    .line 324
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    move-result v4

    .line 325
    sget-object v2, Lcom/android/contacts/dialpad/c;->Hq:[Ljava/lang/String;

    .line 326
    sget-object v1, Lcom/android/contacts/dialpad/c;->Hm:[Ljava/lang/String;

    .line 327
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hq:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 329
    const/16 v5, 0x41

    if-lt v4, v5, :cond_21

    const/16 v5, 0x47

    if-le v4, v5, :cond_29

    :cond_21
    const/16 v5, 0x61

    if-lt v4, v5, :cond_3f

    const/16 v5, 0x67

    if-gt v4, v5, :cond_3f

    .line 330
    :cond_29
    sget-object v2, Lcom/android/contacts/dialpad/c;->Hq:[Ljava/lang/String;

    .line 331
    sget-object v1, Lcom/android/contacts/dialpad/c;->Hm:[Ljava/lang/String;

    .line 332
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hq:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 347
    :cond_32
    :goto_32
    if-gt v3, v0, :cond_90

    .line 348
    aget-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@17
    nop

    move-result v4

    if-nez v4, :cond_8d

    .line 349
    aget-object v0, v1, v3

    goto :goto_b

    .line 333
    :cond_3f
    const/16 v5, 0x48

    if-lt v4, v5, :cond_47

    const/16 v5, 0x4e

    if-le v4, v5, :cond_4f

    :cond_47
    const/16 v5, 0x68

    if-lt v4, v5, :cond_59

    const/16 v5, 0x6e

    if-gt v4, v5, :cond_59

    .line 334
    :cond_4f
    sget-object v2, Lcom/android/contacts/dialpad/c;->Hr:[Ljava/lang/String;

    .line 335
    sget-object v1, Lcom/android/contacts/dialpad/c;->Hn:[Ljava/lang/String;

    .line 336
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hr:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_32

    .line 337
    :cond_59
    const/16 v5, 0x4f

    if-lt v4, v5, :cond_61

    const/16 v5, 0x54

    if-le v4, v5, :cond_69

    :cond_61
    const/16 v5, 0x6f

    if-lt v4, v5, :cond_73

    const/16 v5, 0x74

    if-gt v4, v5, :cond_73

    .line 338
    :cond_69
    sget-object v2, Lcom/android/contacts/dialpad/c;->Hs:[Ljava/lang/String;

    .line 339
    sget-object v1, Lcom/android/contacts/dialpad/c;->Ho:[Ljava/lang/String;

    .line 340
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hs:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_32

    .line 341
    :cond_73
    const/16 v5, 0x55

    if-lt v4, v5, :cond_7b

    const/16 v5, 0x5a

    if-le v4, v5, :cond_83

    :cond_7b
    const/16 v5, 0x75

    if-lt v4, v5, :cond_32

    const/16 v5, 0x7a

    if-gt v4, v5, :cond_32

    .line 342
    :cond_83
    sget-object v2, Lcom/android/contacts/dialpad/c;->Ht:[Ljava/lang/String;

    .line 343
    sget-object v1, Lcom/android/contacts/dialpad/c;->Hp:[Ljava/lang/String;

    .line 344
    sget-object v0, Lcom/android/contacts/dialpad/c;->Ht:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_32

    .line 347
    :cond_8d
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    .line 353
    :cond_90
    const-string v0, "0"

    goto/16 :goto_b
.end method
